package com.facebook.nobreak;

import X.C07F;
import X.C65054Vlt;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes.dex */
public final class CrashLoop$LastState extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(1170860296);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(intent, 1);
        C07F.A0D(1429700000, A01, intent);
    }
}
