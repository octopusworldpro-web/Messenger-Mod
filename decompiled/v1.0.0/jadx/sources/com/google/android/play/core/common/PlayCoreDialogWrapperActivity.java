package com.google.android.play.core.common;

import X.AbstractC71805Yoi;
import X.AnonymousClass001;
import X.C07F;
import X.C4NB;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;

/* loaded from: classes14.dex */
public class PlayCoreDialogWrapperActivity extends Activity {
    public ResultReceiver A00;

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        ResultReceiver resultReceiver;
        Bundle A06;
        int i3;
        super.onActivityResult(i, i2, intent);
        if (i == 0 && (resultReceiver = this.A00) != null) {
            if (i2 == -1) {
                A06 = AnonymousClass001.A06();
                i3 = 1;
            } else if (i2 == 0) {
                A06 = AnonymousClass001.A06();
                i3 = 2;
            }
            resultReceiver.send(i3, A06);
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        PendingIntent pendingIntent;
        int A00 = C07F.A00(-924004523);
        int intExtra = getIntent().getIntExtra("window_flags", 0);
        Intent intent = null;
        if (intExtra != 0) {
            getWindow().getDecorView().setSystemUiVisibility(intExtra);
            intent = C4NB.A08();
            intent.putExtra("window_flags", intExtra);
        }
        super.onCreate(bundle);
        if (bundle == null) {
            this.A00 = (ResultReceiver) getIntent().getParcelableExtra("result_receiver");
            Bundle extras = getIntent().getExtras();
            if (extras == null || (pendingIntent = (PendingIntent) extras.get("confirmation_intent")) == null) {
                AbstractC71805Yoi.A0x(this.A00);
                finish();
                i = -255307588;
            } else {
                try {
                    startIntentSenderForResult(pendingIntent.getIntentSender(), 0, intent, 0, 0, 0);
                    i = -1123026840;
                } catch (IntentSender.SendIntentException unused) {
                    AbstractC71805Yoi.A0x(this.A00);
                    finish();
                    i = -458680952;
                }
            }
        } else {
            this.A00 = (ResultReceiver) bundle.getParcelable("result_receiver");
            i = -1465725522;
        }
        C07F.A07(i, A00);
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putParcelable("result_receiver", this.A00);
    }
}
