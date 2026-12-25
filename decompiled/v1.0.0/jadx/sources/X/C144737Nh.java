package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144737Nh {
    public BroadcastReceiver A00;
    public Context A01 = AbstractC06760Xh.A00();

    public C144737Nh() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public synchronized void A00() {
        BroadcastReceiver broadcastReceiver = this.A00;
        if (broadcastReceiver != null) {
            this.A00 = null;
            try {
                this.A01.unregisterReceiver(broadcastReceiver);
            } catch (IllegalArgumentException e) {
                C15700sj.A0I("FBDeviceBatteryMonitor", "Battery receiver was not registered", e);
            }
        }
    }
}
