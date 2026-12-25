package com.google.android.gms.internal.gtm;

import X.AbstractC98275hcn;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C94774gPu;
import X.C94780gQ0;
import X.C97080h8b;
import X.C97165hB0;
import X.C98027hW0;
import X.C98137hYg;
import X.RunnableC99859iDo;
import X.RunnableC99963iGb;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* loaded from: classes16.dex */
public final class zzcj extends BroadcastReceiver {
    public C98137hYg A00;
    public boolean A01;
    public boolean A02;

    /* JADX WARN: Removed duplicated region for block: B:12:0x00b4  */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onReceive(Context context, Intent intent) {
        int i;
        boolean z;
        NetworkInfo activeNetworkInfo;
        int A01 = C07F.A01(1213994756);
        C98137hYg c98137hYg = this.A00;
        C98137hYg.A02(c98137hYg.A0C);
        C98137hYg.A02(c98137hYg.A06);
        String action = intent.getAction();
        C98137hYg c98137hYg2 = this.A00;
        C94780gQ0 c94780gQ0 = c98137hYg2.A0C;
        C98137hYg.A02(c94780gQ0);
        c94780gQ0.A0G("NetworkBroadcastReceiver received action", action);
        if (AnonymousClass000.A00(15).equals(action)) {
            try {
                activeNetworkInfo = ((ConnectivityManager) this.A00.A00.getSystemService("connectivity")).getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
            if (activeNetworkInfo != null) {
                z = true;
                if (!activeNetworkInfo.isConnected()) {
                }
                if (this.A02 != z) {
                    this.A02 = z;
                    C94774gPu c94774gPu = c98137hYg2.A06;
                    C98137hYg.A02(c94774gPu);
                    c94774gPu.A0G("Network connectivity status changed", Boolean.valueOf(z));
                    C97080h8b A06 = AbstractC98275hcn.A06(c94774gPu);
                    A06.A02.submit(new RunnableC99859iDo(c94774gPu));
                }
                i = -1491236826;
            }
            z = false;
            if (this.A02 != z) {
            }
            i = -1491236826;
        } else if ("com.google.analytics.RADIO_POWERED".equals(action)) {
            if (!intent.hasExtra("com.google.android.gms.internal.gtm.zzcj")) {
                C94774gPu c94774gPu2 = c98137hYg2.A06;
                C98137hYg.A02(c94774gPu2);
                AbstractC98275hcn.A0C(c94774gPu2, "Radio powered up", 2);
                c94774gPu2.A0M();
                Context context2 = ((AbstractC98275hcn) c94774gPu2).A00.A00;
                if (C98027hW0.A00(context2) && C97165hB0.A00(context2)) {
                    Intent A05 = AnonymousClass001.A05("com.google.android.gms.analytics.ANALYTICS_DISPATCH");
                    A05.setComponent(new ComponentName(context2, "com.google.android.gms.analytics.AnalyticsService"));
                    context2.startService(A05);
                } else {
                    c94774gPu2.A0M();
                    C97080h8b A062 = AbstractC98275hcn.A06(c94774gPu2);
                    A062.A02.submit(new RunnableC99963iGb(c94774gPu2, null));
                }
            }
            i = -1058384818;
        } else {
            C94780gQ0 c94780gQ02 = c98137hYg2.A0C;
            C98137hYg.A02(c94780gQ02);
            c94780gQ02.A0I("NetworkBroadcastReceiver received unknown action", action);
            i = 372240905;
        }
        C07F.A0D(i, A01, intent);
    }
}
