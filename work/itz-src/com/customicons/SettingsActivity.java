package com.customicons;

import android.app.Activity;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;

/**
 * Settings that used to live in the Compose UI: full conversion, automatic
 * monochrome fallback, and a launcher restart action.
 */
public final class SettingsActivity extends Activity {
    private static final int ACCENT = 0xFF8B5CF6;
    private static final int BG = 0xFF0E0D12;
    private static final int CARD = 0xFF1A1920;
    private static final int CARD_STROKE = 0xFF2C2A35;
    private static final int TEXT = 0xFFF3F0FA;
    private static final int TEXT_DIM = 0xFFB4AEC4;

    private static final String PREFS = "customicons";

    private SharedPreferences prefs;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        prefs = getSharedPreferences(PREFS, MODE_PRIVATE);
        setContentView(buildUi());
    }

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
        title.setText("Настройки");
        title.setTextColor(TEXT);
        title.setTextSize(TypedValue.COMPLEX_UNIT_SP, 30);
        title.setTypeface(title.getTypeface(), Typeface.BOLD);
        root.addView(title);

        TextView subtitle = new TextView(this);
        subtitle.setText("Параметры конвертации иконок");
        subtitle.setTextColor(TEXT_DIM);
        subtitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        LinearLayout.LayoutParams subtitleParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        subtitleParams.topMargin = dp(4);
        subtitleParams.bottomMargin = dp(20);
        root.addView(subtitle, subtitleParams);

        LinearLayout conversionCard = card();
        conversionCard.addView(section("КОНВЕРТАЦИЯ"));

        Switch fullSwitch = new Switch(this);
        fullSwitch.setText("Полная конвертация");
        fullSwitch.setTextColor(TEXT);
        fullSwitch.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        fullSwitch.setChecked(prefs.getBoolean("full_conversion", false));
        fullSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            @Override
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                prefs.edit().putBoolean("full_conversion", isChecked).apply();
            }
        });
        conversionCard.addView(fullSwitch);
        conversionCard.addView(hint("Перекрашивать все установленные приложения, "
                + "а не только те, что есть в лаунчере."));

        Switch autoSwitch = new Switch(this);
        autoSwitch.setText("Авто-цвет иконок без монохрома");
        autoSwitch.setTextColor(TEXT);
        autoSwitch.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        autoSwitch.setChecked(prefs.getBoolean("auto_recolor", true));
        LinearLayout.LayoutParams autoParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        autoParams.topMargin = dp(14);
        conversionCard.addView(autoSwitch, autoParams);
        autoSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            @Override
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                prefs.edit().putBoolean("auto_recolor", isChecked).apply();
            }
        });
        conversionCard.addView(hint("Строить монохромный глиф для иконок, у которых "
                + "нет готового monochrome-слоя."));
        root.addView(conversionCard);

        LinearLayout styleCard = card();
        styleCard.addView(section("СТИЛЬ ИКОНОК"));
        Button openSettingsButton = button("Открыть настройки иконок");
        openSettingsButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                openIconStyleSettings();
            }
        });
        styleCard.addView(openSettingsButton);
        styleCard.addView(hint("Системный экран лаунчера, где выбирается стиль иконок. "
                + "Если значки не применились, переключитесь на Minimalistic или Delicate."));
        root.addView(styleCard);

        LinearLayout aboutCard = card();
        aboutCard.addView(section("О ПРИЛОЖЕНИИ"));
        TextView version = new TextView(this);
        version.setText("Custom Icons " + versionName());
        version.setTextColor(TEXT);
        version.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        aboutCard.addView(version);
        aboutCard.addView(hint("Автономное приложение для импорта тем .itz и "
                + "перекраса иконок. Изменения применяются через root."));
        root.addView(aboutCard);

        Button back = button("Назад");
        back.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                finish();
            }
        });
        root.addView(back);

        return scroll;
    }

    private String versionName() {
        try {
            PackageInfo info = getPackageManager().getPackageInfo(getPackageName(), 0);
            return info.versionName == null ? "" : info.versionName;
        } catch (Throwable t) {
            return "";
        }
    }

    private void openIconStyleSettings() {
        Intent intent = new Intent();
        intent.setClassName("com.bbk.launcher2",
                "com.bbk.launcher2.settings.iconstyle.IconStyleDeformSetting");
        try {
            startActivity(intent);
        } catch (Throwable t) {
            toast("Не удалось открыть настройки стиля иконок");
        }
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

    private TextView hint(String text) {
        TextView view = new TextView(this);
        view.setText(text);
        view.setTextColor(0xFF7E7890);
        view.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        view.setLineSpacing(dp(2), 1.0f);
        LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        params.topMargin = dp(6);
        view.setLayoutParams(params);
        return view;
    }

    private Button button(String text) {
        Button button = new Button(this);
        button.setText(text);
        button.setAllCaps(false);
        button.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        button.setTextColor(0xFFEDE8F7);
        button.setGravity(Gravity.CENTER);
        button.setPadding(dp(16), dp(12), dp(16), dp(12));
        button.setMinHeight(0);
        button.setMinimumHeight(0);
        button.setStateListAnimator(null);

        GradientDrawable shape = new GradientDrawable();
        shape.setCornerRadius(dp(14));
        shape.setColor(0xFF27252F);
        shape.setStroke(dp(1), 0xFF3A3746);
        button.setBackground(shape);

        LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(48));
        params.topMargin = dp(4);
        button.setLayoutParams(params);
        return button;
    }

    private int dp(int value) {
        return Math.round(value * getResources().getDisplayMetrics().density);
    }

    private void toast(String message) {
        Toast.makeText(this, message, Toast.LENGTH_LONG).show();
    }
}
