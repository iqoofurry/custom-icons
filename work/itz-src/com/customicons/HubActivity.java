package com.customicons;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.InputType;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/**
 * Single launcher screen of the standalone app: .itz import, the full
 * OriginCeiler-style recolor block with a live preview, and a shortcut to the
 * settings screen.
 */
public final class HubActivity extends Activity {
    private static final int REQUEST_PICK_ITZ = 0x17A3;
    private static final int PREVIEW_COUNT = 8;

    private static final int ACCENT = 0xFF8B5CF6;
    private static final int BG = 0xFF0E0D12;
    private static final int CARD = 0xFF1A1920;
    private static final int CARD_STROKE = 0xFF2C2A35;
    private static final int TEXT = 0xFFF3F0FA;
    private static final int TEXT_DIM = 0xFFB4AEC4;

    private static final String PREFS = "customicons";

    private static final String[] PREFERRED = new String[]{
            "com.android.settings", "com.android.camera", "com.android.contacts",
            "com.android.mms", "com.android.dialer", "com.android.BBKClock",
            "com.bbk.calendar", "com.vivo.gallery", "com.vivo.email",
            "com.android.bbkcalculator", "com.vivo.weather", "com.vivo.compass",
            "com.vivo.health", "com.vivo.safecenter", "com.android.chrome"
    };

    private final Handler main = new Handler(Looper.getMainLooper());

    private final RecolorEngine.Options options = new RecolorEngine.Options();
    private SharedPreferences prefs;

    private TextView status;
    private ProgressBar progress;
    private SeekBar toneBar;
    private TextView toneLabel;
    private LinearLayout toneGroup;
    private SeekBar scaleBar;
    private TextView scaleLabel;
    private LinearLayout scaleGroup;
    private Switch invertSwitch;
    private View colorSwatch;
    private TextView colorLabel;
    private Button monoButton;
    private Button paletteButton;

    private final ImageView[] previewViews = new ImageView[PREVIEW_COUNT];
    private final String[] previewPackages = new String[PREVIEW_COUNT];
    private int previewGeneration;
    private Runnable previewRunnable;
    private boolean previewBusy;
    private boolean previewPending;

    private boolean busy;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        prefs = getSharedPreferences(PREFS, MODE_PRIVATE);
        loadOptions();
        setContentView(buildUi());
        updateControls();
        resolvePreviewPackages();
        schedulePreview();
    }

    @Override
    protected void onResume() {
        super.onResume();
        if (prefs != null) {
            loadOptions();
            updateControls();
            schedulePreview();
        }
    }

    @Override
    protected void onDestroy() {
        previewGeneration++;
        main.removeCallbacksAndMessages(null);
        super.onDestroy();
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (requestCode != REQUEST_PICK_ITZ) {
            return;
        }
        if (resultCode == RESULT_OK && data != null && data.getData() != null) {
            startImport(data.getData());
        }
    }

    /* ------------------------------------------------------------ preferences */

    private void loadOptions() {
        options.style = prefs.getInt("style", RecolorEngine.STYLE_THEMED);
        if (prefs.contains("tint")) {
            int value = prefs.getInt("tint", 0);
            options.tint = value == 0 ? null : Integer.valueOf(value);
        } else {
            options.tint = null;
        }
        options.inverted = prefs.getBoolean("inverted", false);
        options.scale = prefs.getFloat("scale", 1.0f);
        options.tone = prefs.getFloat("tone", 0.5f);
        options.fullConversion = prefs.getBoolean("full_conversion", false);
        options.autoRecolor = prefs.getBoolean("auto_recolor", true);
    }

    private void saveOptions() {
        prefs.edit()
                .putInt("style", options.style)
                .putInt("tint", options.tint == null ? 0 : options.tint.intValue())
                .putBoolean("inverted", options.inverted)
                .putFloat("scale", options.scale)
                .putFloat("tone", options.tone)
                .apply();
    }

    /* ------------------------------------------------------------------ UI */

    private View buildUi() {
        ScrollView scroll = new ScrollView(this);
        scroll.setFillViewport(true);
        scroll.setBackgroundColor(BG);
        scroll.setFitsSystemWindows(true);

        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(dp(22), dp(24), dp(22), dp(24));
        scroll.addView(root, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        TextView title = new TextView(this);
        title.setText("Custom Icons");
        title.setTextColor(TEXT);
        title.setTextSize(TypedValue.COMPLEX_UNIT_SP, 30);
        title.setTypeface(title.getTypeface(), Typeface.BOLD);
        root.addView(title);

        TextView subtitle = new TextView(this);
        subtitle.setText("Импорт тем .itz и перекрас иконок");
        subtitle.setTextColor(TEXT_DIM);
        subtitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        LinearLayout.LayoutParams subtitleParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        subtitleParams.topMargin = dp(4);
        subtitleParams.bottomMargin = dp(20);
        root.addView(subtitle, subtitleParams);

        /* ---------------- .itz card ---------------- */
        LinearLayout importCard = card();
        importCard.addView(section("ТЕМА .ITZ"));
        importCard.addView(body("Выберите файл темы — приложение само достанет иконки "
                + "и применит их через root."));
        Button importButton = button("Импортировать .itz", true);
        importButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                pickItz();
            }
        });
        importCard.addView(importButton);
        importCard.addView(small("Поддерживаются плоские icons/<package>.png и вложенные модули."));
        root.addView(importCard);

        /* ---------------- recolor card ---------------- */
        LinearLayout recolorCard = card();
        recolorCard.addView(section("ПЕРЕКРАС ИКОНОК"));

        LinearLayout styleRow = new LinearLayout(this);
        styleRow.setOrientation(LinearLayout.HORIZONTAL);
        LinearLayout.LayoutParams styleRowParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        styleRowParams.bottomMargin = dp(6);
        recolorCard.addView(styleRow, styleRowParams);

        monoButton = button("Монохром", true);
        LinearLayout.LayoutParams monoParams = new LinearLayout.LayoutParams(
                0, dp(44), 1.0f);
        monoParams.rightMargin = dp(4);
        monoButton.setLayoutParams(monoParams);
        monoButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                options.style = RecolorEngine.STYLE_THEMED;
                saveOptions();
                updateControls();
                schedulePreview();
            }
        });
        styleRow.addView(monoButton);

        paletteButton = button("Палитра", false);
        LinearLayout.LayoutParams paletteParams = new LinearLayout.LayoutParams(
                0, dp(44), 1.0f);
        paletteParams.leftMargin = dp(4);
        paletteButton.setLayoutParams(paletteParams);
        paletteButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                options.style = RecolorEngine.STYLE_PALETTE;
                saveOptions();
                updateControls();
                schedulePreview();
            }
        });
        styleRow.addView(paletteButton);

        TextView previewTitle = new TextView(this);
        previewTitle.setText("ПРЕДПРОСМОТР");
        previewTitle.setTextColor(TEXT_DIM);
        previewTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11);
        previewTitle.setLetterSpacing(0.1f);
        LinearLayout.LayoutParams previewTitleParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        previewTitleParams.topMargin = dp(12);
        previewTitleParams.bottomMargin = dp(6);
        recolorCard.addView(previewTitle, previewTitleParams);
        recolorCard.addView(buildPreviewGrid());

        /* colour selection */
        LinearLayout colorRow = new LinearLayout(this);
        colorRow.setOrientation(LinearLayout.HORIZONTAL);
        colorRow.setGravity(Gravity.CENTER_VERTICAL);
        LinearLayout.LayoutParams colorRowParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        colorRowParams.topMargin = dp(14);
        recolorCard.addView(colorRow, colorRowParams);

        colorSwatch = new View(this);
        LinearLayout.LayoutParams swatchParams = new LinearLayout.LayoutParams(dp(38), dp(38));
        swatchParams.rightMargin = dp(12);
        colorRow.addView(colorSwatch, swatchParams);

        LinearLayout colorColumn = new LinearLayout(this);
        colorColumn.setOrientation(LinearLayout.VERTICAL);
        colorRow.addView(colorColumn, new LinearLayout.LayoutParams(
                0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        colorLabel = new TextView(this);
        colorLabel.setTextColor(TEXT);
        colorLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        colorColumn.addView(colorLabel);

        TextView colorHint = new TextView(this);
        colorHint.setText("Цвет перекраса");
        colorHint.setTextColor(TEXT_DIM);
        colorHint.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        colorColumn.addView(colorHint);

        LinearLayout colorButtons = new LinearLayout(this);
        colorButtons.setOrientation(LinearLayout.HORIZONTAL);
        LinearLayout.LayoutParams colorButtonsParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        colorButtonsParams.topMargin = dp(8);
        recolorCard.addView(colorButtons, colorButtonsParams);

        Button monetButton = rowButton("Monet", false);
        monetButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                options.tint = Integer.valueOf(RecolorEngine.monetTint(HubActivity.this));
                saveOptions();
                updateControls();
                schedulePreview();
            }
        });
        colorButtons.addView(monetButton);

        Button customButton = rowButton("Цвет…", false);
        customButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                showColorDialog();
            }
        });
        colorButtons.addView(customButton);

        Button grayButton = rowButton("Серый", false);
        grayButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                options.tint = null;
                saveOptions();
                updateControls();
                schedulePreview();
            }
        });
        colorButtons.addView(grayButton);

        /* inversion */
        invertSwitch = new Switch(this);
        invertSwitch.setText("Инверсия");
        invertSwitch.setTextColor(TEXT);
        invertSwitch.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        LinearLayout.LayoutParams invertParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        invertParams.topMargin = dp(10);
        recolorCard.addView(invertSwitch, invertParams);
        invertSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            @Override
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                options.inverted = isChecked;
                saveOptions();
                schedulePreview();
            }
        });

        /* scale (themed only) */
        scaleGroup = new LinearLayout(this);
        scaleGroup.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams scaleGroupParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        scaleGroupParams.topMargin = dp(8);
        recolorCard.addView(scaleGroup, scaleGroupParams);

        scaleLabel = new TextView(this);
        scaleLabel.setTextColor(TEXT_DIM);
        scaleLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        scaleGroup.addView(scaleLabel);

        scaleBar = new SeekBar(this);
        scaleBar.setMax(53);
        scaleBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
            @Override
            public void onProgressChanged(SeekBar seekBar, int value, boolean fromUser) {
                options.scale = 0.65f + (value / 100.0f);
                updateScaleLabel();
                if (fromUser) {
                    saveOptions();
                    schedulePreview();
                }
            }

            @Override
            public void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override
            public void onStopTrackingTouch(SeekBar seekBar) {
            }
        });
        scaleGroup.addView(scaleBar);

        /* tone (palette only) */
        toneGroup = new LinearLayout(this);
        toneGroup.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams toneGroupParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        toneGroupParams.topMargin = dp(8);
        recolorCard.addView(toneGroup, toneGroupParams);

        toneLabel = new TextView(this);
        toneLabel.setTextColor(TEXT_DIM);
        toneLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        toneGroup.addView(toneLabel);

        toneBar = new SeekBar(this);
        toneBar.setMax(100);
        toneBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
            @Override
            public void onProgressChanged(SeekBar seekBar, int value, boolean fromUser) {
                options.tone = value / 100.0f;
                updateToneLabel();
                if (fromUser) {
                    saveOptions();
                    schedulePreview();
                }
            }

            @Override
            public void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override
            public void onStopTrackingTouch(SeekBar seekBar) {
            }
        });
        toneGroup.addView(toneBar);

        Button applyButton = button("Применить перекрас", true);
        LinearLayout.LayoutParams applyParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(50));
        applyParams.topMargin = dp(16);
        applyButton.setLayoutParams(applyParams);
        applyButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                startRecolor(options.copy());
            }
        });
        recolorCard.addView(applyButton);
        recolorCard.addView(small("Перекрас затрагивает все приложения с иконкой "
                + "в лаунчере, заменяет текущий набор иконок и требует root."));
        root.addView(recolorCard);

        /* ---------------- other card ---------------- */
        LinearLayout otherCard = card();
        otherCard.addView(section("ЕЩЁ"));
        Button settingsButton = button("Настройки", false);
        settingsButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                startActivity(new Intent(HubActivity.this, SettingsActivity.class));
            }
        });
        otherCard.addView(settingsButton);

        Button restartButton = button("Перезапустить лаунчер", false);
        restartButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                restartLauncher();
            }
        });
        otherCard.addView(restartButton);
        root.addView(otherCard);

        /* ---------------- status ---------------- */
        progress = new ProgressBar(this, null, android.R.attr.progressBarStyleHorizontal);
        progress.setMax(100);
        progress.setVisibility(View.GONE);
        LinearLayout.LayoutParams progressParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(6));
        progressParams.topMargin = dp(4);
        root.addView(progress, progressParams);

        status = new TextView(this);
        status.setTextColor(TEXT_DIM);
        status.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        status.setPadding(0, dp(10), 0, 0);
        root.addView(status);

        return scroll;
    }

    private LinearLayout buildPreviewGrid() {
        LinearLayout grid = new LinearLayout(this);
        grid.setOrientation(LinearLayout.VERTICAL);
        for (int row = 0; row < 2; row++) {
            LinearLayout line = new LinearLayout(this);
            line.setOrientation(LinearLayout.HORIZONTAL);
            for (int col = 0; col < 4; col++) {
                final int index = row * 4 + col;
                FrameLayout cell = new FrameLayout(this);
                GradientDrawable shape = new GradientDrawable();
                shape.setCornerRadius(dp(16));
                shape.setColor(0xFF24222C);
                shape.setStroke(dp(1), CARD_STROKE);
                cell.setBackground(shape);

                ImageView image = new ImageView(this);
                image.setScaleType(ImageView.ScaleType.FIT_CENTER);
                image.setPadding(dp(9), dp(9), dp(9), dp(9));
                cell.addView(image, new FrameLayout.LayoutParams(
                        ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
                previewViews[index] = image;

                LinearLayout.LayoutParams cellParams = new LinearLayout.LayoutParams(
                        0, dp(74), 1.0f);
                cellParams.setMargins(dp(3), dp(3), dp(3), dp(3));
                line.addView(cell, cellParams);
            }
            grid.addView(line);
        }
        return grid;
    }

    private Button rowButton(String text, boolean filled) {
        Button button = button(text, filled);
        button.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(0, dp(42), 1.0f);
        params.setMargins(dp(3), 0, dp(3), 0);
        button.setLayoutParams(params);
        return button;
    }

    private LinearLayout card() {
        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setPadding(dp(18), dp(16), dp(18), dp(16));
        GradientDrawable background = new GradientDrawable();
        background.setCornerRadius(dp(20));
        background.setColor(CARD);
        background.setStroke(dp(1), CARD_STROKE);
        card.setBackground(background);
        LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        params.bottomMargin = dp(16);
        card.setLayoutParams(params);
        return card;
    }

    private TextView section(String text) {
        TextView view = new TextView(this);
        view.setText(text);
        view.setTextColor(ACCENT);
        view.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        view.setLetterSpacing(0.12f);
        view.setTypeface(view.getTypeface(), Typeface.BOLD);
        LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        params.bottomMargin = dp(8);
        view.setLayoutParams(params);
        return view;
    }

    private TextView body(String text) {
        TextView view = new TextView(this);
        view.setText(text);
        view.setTextColor(TEXT_DIM);
        view.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        view.setLineSpacing(dp(2), 1.0f);
        LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        params.bottomMargin = dp(12);
        view.setLayoutParams(params);
        return view;
    }

    private TextView small(String text) {
        TextView view = new TextView(this);
        view.setText(text);
        view.setTextColor(0xFF7E7890);
        view.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        view.setLineSpacing(dp(2), 1.0f);
        LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        params.topMargin = dp(8);
        view.setLayoutParams(params);
        return view;
    }

    private Button button(String text, boolean filled) {
        Button button = new Button(this);
        button.setText(text);
        button.setAllCaps(false);
        button.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        button.setGravity(Gravity.CENTER);
        button.setPadding(dp(16), dp(12), dp(16), dp(12));
        button.setMinHeight(0);
        button.setMinimumHeight(0);
        button.setStateListAnimator(null);
        paintButton(button, filled);
        LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(48));
        params.topMargin = dp(4);
        button.setLayoutParams(params);
        return button;
    }

    private void paintButton(Button button, boolean filled) {
        button.setTextColor(filled ? Color.WHITE : 0xFFEDE8F7);
        GradientDrawable shape = new GradientDrawable();
        shape.setCornerRadius(dp(14));
        shape.setColor(filled ? ACCENT : 0xFF27252F);
        if (!filled) {
            shape.setStroke(dp(1), 0xFF3A3746);
        }
        button.setBackground(shape);
    }

    private int dp(int value) {
        return Math.round(value * getResources().getDisplayMetrics().density);
    }

    /* ------------------------------------------------------------- controls */

    private void updateControls() {
        boolean themed = options.style == RecolorEngine.STYLE_THEMED;
        paintButton(monoButton, themed);
        paintButton(paletteButton, !themed);

        invertSwitch.setChecked(options.inverted);
        invertSwitch.setVisibility(themed ? View.VISIBLE : View.GONE);

        scaleGroup.setVisibility(themed ? View.VISIBLE : View.GONE);
        scaleBar.setProgress(Math.round((options.scale - 0.65f) * 100.0f));
        updateScaleLabel();

        toneGroup.setVisibility(themed ? View.GONE : View.VISIBLE);
        toneBar.setProgress(Math.round(options.tone * 100.0f));
        updateToneLabel();

        updateColorUi();
    }

    private void updateScaleLabel() {
        scaleLabel.setText(String.format(java.util.Locale.US,
                "Масштаб: %d%%", Math.round(options.scale * 100.0f)));
    }

    private void updateToneLabel() {
        toneLabel.setText(String.format(java.util.Locale.US,
                "Тон: %d%%", Math.round(options.tone * 100.0f)));
    }

    private void updateColorUi() {
        int color = options.tint == null ? 0xFF9AA0A6 : options.tint.intValue();
        GradientDrawable swatch = new GradientDrawable();
        swatch.setCornerRadius(dp(10));
        swatch.setColor(color);
        swatch.setStroke(dp(1), 0x66FFFFFF);
        colorSwatch.setBackground(swatch);
        colorLabel.setText(options.tint == null
                ? "Серый (без цвета)"
                : String.format(java.util.Locale.US, "#%06X", color & 0xFFFFFF));
    }

    /* -------------------------------------------------------------- preview */

    private void resolvePreviewPackages() {
        Set<String> installed = new LinkedHashSet<String>();
        try {
            Intent intent = new Intent(Intent.ACTION_MAIN);
            intent.addCategory(Intent.CATEGORY_LAUNCHER);
            List<ResolveInfo> activities = getPackageManager().queryIntentActivities(intent, 0);
            if (activities != null) {
                for (int i = 0; i < activities.size(); i++) {
                    ResolveInfo info = activities.get(i);
                    if (info.activityInfo != null && info.activityInfo.packageName != null) {
                        installed.add(info.activityInfo.packageName);
                    }
                }
            }
        } catch (Throwable ignored) {
            // fall through
        }

        List<String> chosen = new ArrayList<String>();
        for (int i = 0; i < PREFERRED.length && chosen.size() < PREVIEW_COUNT; i++) {
            if (installed.contains(PREFERRED[i])) {
                chosen.add(PREFERRED[i]);
            }
        }
        for (String packageName : installed) {
            if (chosen.size() >= PREVIEW_COUNT) {
                break;
            }
            if (!chosen.contains(packageName) && !packageName.equals(getPackageName())) {
                chosen.add(packageName);
            }
        }
        for (int i = 0; i < PREVIEW_COUNT; i++) {
            previewPackages[i] = i < chosen.size() ? chosen.get(i) : null;
        }
    }

    private void cancelPreview() {
        previewGeneration++;
        previewPending = false;
        if (previewRunnable != null) {
            main.removeCallbacks(previewRunnable);
        }
    }

    private void schedulePreview() {
        final int generation = ++previewGeneration;
        if (previewRunnable != null) {
            main.removeCallbacks(previewRunnable);
        }
        previewRunnable = new Runnable() {
            @Override
            public void run() {
                renderPreview(generation);
            }
        };
        main.postDelayed(previewRunnable, 180);
    }

    private void renderPreview(final int generation) {
        if (previewBusy) {
            previewPending = true;
            return;
        }
        previewBusy = true;
        final RecolorEngine.Options snapshot = options.copy();
        final PackageManager pm = getPackageManager();
        final int size = dp(64);
        new Thread(new Runnable() {
            @Override
            public void run() {
                final Bitmap[] bitmaps = new Bitmap[PREVIEW_COUNT];
                final Drawable[] originals = new Drawable[PREVIEW_COUNT];
                for (int i = 0; i < PREVIEW_COUNT; i++) {
                    String packageName = previewPackages[i];
                    if (packageName == null) {
                        continue;
                    }
                    try {
                        Drawable drawable = pm.getApplicationIcon(packageName);
                        originals[i] = drawable;
                        bitmaps[i] = RecolorEngine.renderIcon(
                                HubActivity.this, drawable, packageName, size, snapshot);
                    } catch (Throwable ignored) {
                        // keep the empty cell
                    }
                }
                main.post(new Runnable() {
                    @Override
                    public void run() {
                        previewBusy = false;
                        boolean current = generation == previewGeneration && !isFinishing();
                        for (int i = 0; i < previewViews.length; i++) {
                            if (!current) {
                                if (bitmaps[i] != null) {
                                    bitmaps[i].recycle();
                                }
                                continue;
                            }
                            if (bitmaps[i] != null) {
                                previewViews[i].setImageBitmap(bitmaps[i]);
                            } else if (originals[i] != null) {
                                previewViews[i].setImageDrawable(originals[i]);
                            } else {
                                previewViews[i].setImageDrawable(null);
                            }
                        }
                        if (previewPending) {
                            previewPending = false;
                            schedulePreview();
                        }
                    }
                });
            }
        }, "preview").start();
    }

    /* -------------------------------------------------------------- actions */

    private void pickItz() {
        Intent picker = new Intent(Intent.ACTION_OPEN_DOCUMENT);
        picker.addCategory(Intent.CATEGORY_OPENABLE);
        picker.setType("*/*");
        try {
            startActivityForResult(picker, REQUEST_PICK_ITZ);
        } catch (Throwable t) {
            toast("Не найден файловый менеджер");
        }
    }

    private void startImport(final Uri uri) {
        if (busy) {
            toast("Подождите, операция уже выполняется");
            return;
        }
        cancelPreview();
        setBusy(true);
        progress.setIndeterminate(true);
        progress.setVisibility(View.VISIBLE);
        status.setText("Импортирую .itz…");
        toast("Импортирую .itz…");

        new Thread(new Runnable() {
            @Override
            public void run() {
                final ItzImporter.Result result = ItzImporter.importAndApply(
                        HubActivity.this, uri);
                main.post(new Runnable() {
                    @Override
                    public void run() {
                        setBusy(false);
                        status.setText(result.success
                                ? "Импортировано иконок: " + result.imported
                                : result.message);
                        toast(result.message);
                    }
                });
            }
        }, "itz-import").start();
    }

    private void startRecolor(final RecolorEngine.Options snapshot) {
        if (busy) {
            toast("Подождите, операция уже выполняется");
            return;
        }
        cancelPreview();
        setBusy(true);
        progress.setIndeterminate(true);
        progress.setMax(100);
        progress.setProgress(0);
        progress.setVisibility(View.VISIBLE);
        status.setText("Перекрашиваю иконки…");
        toast("Перекрашиваю иконки…");

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    final ConversionResult conversion = RecolorEngine.recolor(
                            HubActivity.this, snapshot, new RecolorEngine.Progress() {
                                @Override
                                public void onProgress(int current, int total) {
                                    final int c = current;
                                    final int t = total;
                                    main.post(new Runnable() {
                                        @Override
                                        public void run() {
                                            progress.setIndeterminate(false);
                                            progress.setMax(t);
                                            progress.setProgress(c);
                                            status.setText("Перекрашено " + c + " из " + t + "…");
                                        }
                                    });
                                }
                            });

                    final RootResult applied = new RootThemeInstaller(
                            HubActivity.this).apply(conversion);
                    main.post(new Runnable() {
                        @Override
                        public void run() {
                            setBusy(false);
                            if (applied.getSuccess()) {
                                status.setText("Готово: применено "
                                        + conversion.getConverted() + " иконок");
                                toast("Готово: применено "
                                        + conversion.getConverted() + " иконок");
                            } else {
                                status.setText("Ошибка root: " + applied.getMessage());
                                toast("Ошибка root: " + applied.getMessage());
                            }
                        }
                    });
                } catch (Throwable t) {
                    main.post(new Runnable() {
                        @Override
                        public void run() {
                            setBusy(false);
                            status.setText("Не удалось перекрасить: " + t.getMessage());
                            toast("Не удалось перекрасить: " + t.getMessage());
                        }
                    });
                }
            }
        }, "recolor").start();
    }

    private void restartLauncher() {
        if (busy) {
            toast("Подождите, операция уже выполняется");
            return;
        }
        setBusy(true);
        status.setText("Перезапускаю лаунчер…");
        new Thread(new Runnable() {
            @Override
            public void run() {
                final RootResult result = new RootThemeInstaller(
                        HubActivity.this).restartLauncher();
                main.post(new Runnable() {
                    @Override
                    public void run() {
                        setBusy(false);
                        status.setText(result.getSuccess()
                                ? "Лаунчер перезапущен"
                                : "Ошибка root: " + result.getMessage());
                        toast(result.getSuccess()
                                ? "Лаунчер перезапущен"
                                : "Ошибка root: " + result.getMessage());
                    }
                });
            }
        }, "launcher").start();
    }

    /* ---------------------------------------------------------- color dialog */

    private void showColorDialog() {
        LinearLayout content = new LinearLayout(this);
        content.setOrientation(LinearLayout.VERTICAL);
        content.setPadding(dp(20), dp(8), dp(20), dp(4));

        TextView label = new TextView(this);
        label.setText("HEX-цвет");
        label.setTextColor(TEXT_DIM);
        label.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        content.addView(label);

        final EditText hex = new EditText(this);
        int initial = options.tint == null ? ACCENT : options.tint.intValue();
        hex.setText(String.format(java.util.Locale.US, "#%06X", initial & 0xFFFFFF));
        hex.setSingleLine(true);
        hex.setInputType(InputType.TYPE_CLASS_TEXT
                | InputType.TYPE_TEXT_FLAG_CAP_CHARACTERS);
        hex.setTextColor(TEXT);
        hex.setSelectAllOnFocus(true);
        content.addView(hex);

        TextView presetsLabel = new TextView(this);
        presetsLabel.setText("Быстрый выбор");
        presetsLabel.setTextColor(TEXT_DIM);
        presetsLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        presetsLabel.setPadding(0, dp(12), 0, dp(6));
        content.addView(presetsLabel);

        final int[] presets = new int[]{
                0xFFEF4444, 0xFFF97316, 0xFFEAB308, 0xFF22C55E, 0xFF14B8A6,
                0xFF06B6D4, 0xFF3B82F6, 0xFF6366F1, 0xFF8B5CF6, 0xFFEC4899
        };
        LinearLayout grid = new LinearLayout(this);
        grid.setOrientation(LinearLayout.HORIZONTAL);
        content.addView(grid);
        for (int i = 0; i < presets.length; i++) {
            final int preset = presets[i];
            View swatch = new View(this);
            GradientDrawable shape = new GradientDrawable();
            shape.setCornerRadius(dp(9));
            shape.setColor(preset);
            shape.setStroke(dp(1), 0x55FFFFFF);
            swatch.setBackground(shape);
            LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(0, dp(38), 1.0f);
            params.setMargins(dp(2), dp(2), dp(2), dp(2));
            grid.addView(swatch, params);
            swatch.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    hex.setText(String.format(java.util.Locale.US, "#%06X", preset & 0xFFFFFF));
                }
            });
        }

        final AlertDialog dialog = new AlertDialog.Builder(this)
                .setTitle("Свой цвет")
                .setView(content)
                .setPositiveButton("Применить", null)
                .setNegativeButton("Отмена", null)
                .create();
        dialog.setOnShowListener(new DialogInterface.OnShowListener() {
            @Override
            public void onShow(DialogInterface unused) {
                dialog.getButton(AlertDialog.BUTTON_POSITIVE)
                        .setOnClickListener(new View.OnClickListener() {
                            @Override
                            public void onClick(View v) {
                                int parsed = parseColor(hex.getText().toString());
                                if (parsed == 0) {
                                    toast("Введите цвет вида #RRGGBB");
                                    return;
                                }
                                options.tint = Integer.valueOf(parsed);
                                saveOptions();
                                updateControls();
                                schedulePreview();
                                dialog.dismiss();
                            }
                        });
            }
        });
        dialog.show();
    }

    private int parseColor(String raw) {
        if (raw == null) {
            return 0;
        }
        String value = raw.trim();
        if (value.startsWith("#")) {
            value = value.substring(1);
        }
        if (value.length() != 6) {
            return 0;
        }
        try {
            return 0xFF000000 | Integer.parseInt(value, 16);
        } catch (Throwable t) {
            return 0;
        }
    }

    /* ------------------------------------------------------------- helpers */

    private void setBusy(boolean value) {
        busy = value;
        if (!value) {
            progress.setIndeterminate(false);
            progress.setVisibility(View.GONE);
        }
    }

    private void toast(String message) {
        Toast.makeText(this, message, Toast.LENGTH_LONG).show();
    }
}
