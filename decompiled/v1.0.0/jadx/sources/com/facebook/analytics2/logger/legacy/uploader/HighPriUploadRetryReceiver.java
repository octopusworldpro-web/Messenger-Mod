package com.facebook.analytics2.logger.legacy.uploader;

import X.AnonymousClass001;
import X.C07F;
import X.C0DI;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;

/* loaded from: classes4.dex */
public class HighPriUploadRetryReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(final Context context, final Intent intent) {
        int i;
        int A01 = C07F.A01(393819729);
        if (!C0DI.A03().A07(context, intent, this)) {
            i = -1841735270;
        } else if (AnonymousClass001.A1R(intent, "com.facebook.analytics2.logger.UPLOAD_NOW")) {
            final BroadcastReceiver.PendingResult goAsync = goAsync();
            AsyncBroadcastReceiverObserver.goAsync(this, goAsync);
            new Thread() { // from class: X.5IR
                public static final String __redex_internal_original_name = "HighPriUploadRetryReceiver$1";

                @Override // java.lang.Thread, java.lang.Runnable
                public void run() {
                    try {
                        Bundle extras = intent.getExtras();
                        Context context2 = context;
                        C110025e1 A00 = C110025e1.A00(context2, extras);
                        C94074m6.A00(context2).A05(new C110025e1(context2, null, null, A00.A06, new C110005dz(0L, 0L, "com.facebook.analytics2.logger.UPLOAD_NOW"), "com.facebook.analytics2.logger.UPLOAD_NOW", A00.A02), "com.facebook.analytics2.logger.UPLOAD_NOW");
                        BroadcastReceiver.PendingResult pendingResult = goAsync;
                        pendingResult.finish();
                        AsyncBroadcastReceiverObserver.finish(pendingResult);
                    } catch (C58C e) {
                        C15700sj.A0J("HighPriUploadRetryReceiver", "Exception when scheduling high pri upload via alarm", e);
                    }
                }
            }.start();
            i = -1107968825;
        } else {
            i = -1061341555;
        }
        C07F.A0D(i, A01, intent);
    }
}
