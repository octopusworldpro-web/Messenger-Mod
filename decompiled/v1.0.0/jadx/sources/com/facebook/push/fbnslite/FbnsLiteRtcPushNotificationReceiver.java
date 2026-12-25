package com.facebook.push.fbnslite;

import X.C07F;
import X.C65054Vlt;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes8.dex */
public final class FbnsLiteRtcPushNotificationReceiver extends FbnsLiteCallbackReceiver {
    @Override // com.facebook.push.fbnslite.FbnsLiteCallbackReceiver, android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(1594866723);
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        super.onReceive(context, intent);
        C07F.A0D(-35874463, A01, intent);
    }
}
