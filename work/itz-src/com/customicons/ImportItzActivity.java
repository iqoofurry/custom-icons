package com.customicons;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.widget.Toast;

/**
 * Tiny translucent activity that receives an .itz file (via "Open with",
 * share sheet or the app shortcut) and installs its icons with root.
 */
public final class ImportItzActivity extends Activity {
    public static final String ACTION_IMPORT = "com.customicons.IMPORT_ITZ";

    private static final int REQUEST_PICK_ITZ = 0x17A2;

    private boolean started;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        Uri uri = null;
        Intent intent = getIntent();
        String action = intent == null ? null : intent.getAction();
        if (Intent.ACTION_SEND.equals(action)) {
            Object extra = intent.getParcelableExtra(Intent.EXTRA_STREAM);
            if (extra instanceof Uri) {
                uri = (Uri) extra;
            }
            if (uri == null && intent.getClipData() != null
                    && intent.getClipData().getItemCount() > 0) {
                uri = intent.getClipData().getItemAt(0).getUri();
            }
        } else if (Intent.ACTION_VIEW.equals(action)) {
            uri = intent.getData();
        }

        if (uri != null) {
            startImport(uri);
            return;
        }

        Intent picker = new Intent(Intent.ACTION_OPEN_DOCUMENT);
        picker.addCategory(Intent.CATEGORY_OPENABLE);
        picker.setType("*/*");
        try {
            startActivityForResult(picker, REQUEST_PICK_ITZ);
        } catch (Throwable t) {
            Toast.makeText(this, "No file picker available", Toast.LENGTH_LONG).show();
            finish();
        }
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (requestCode != REQUEST_PICK_ITZ) {
            return;
        }
        if (resultCode == RESULT_OK && data != null && data.getData() != null) {
            startImport(data.getData());
        } else {
            finish();
        }
    }

    private void startImport(final Uri uri) {
        if (started) {
            return;
        }
        started = true;
        Toast.makeText(this, "Importing .itz icons…", Toast.LENGTH_SHORT).show();

        final Activity activity = this;
        Thread worker = new Thread(new Runnable() {
            @Override
            public void run() {
                final ItzImporter.Result result = ItzImporter.importAndApply(activity, uri);
                activity.runOnUiThread(new Runnable() {
                    @Override
                    public void run() {
                        Toast.makeText(activity, result.message, Toast.LENGTH_LONG).show();
                        activity.finish();
                    }
                });
            }
        }, "itz-import");
        worker.start();
    }
}
