package com.facebook.zero.messenger.zerobalance;

import X.AbstractC06760Xh;
import X.AnonymousClass001;
import X.C112775j2;
import X.C13Y;
import X.C15700sj;
import X.C39789KDc;
import X.C39811KEa;
import X.C39887KHv;
import X.C4VJ;
import X.C57742wP;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import android.net.ConnectivityManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes4.dex */
public final class ZeroMessengerNetworkSwitchTrigger {
    public ConnectivityManager.NetworkCallback A00;
    public volatile Long A07;
    public final C13Y A04 = new C57742wP(16818);
    public final C13Y A01 = new C57742wP(16582);
    public final C13Y A02 = new C57742wP(17925);
    public final C13Y A03 = new C57742wP(17828);
    public final C112775j2 A05 = new C112775j2();
    public final C4VJ A06 = new C4VJ(new C39811KEa(this, 3));

    public static final synchronized void A00(ZeroMessengerNetworkSwitchTrigger zeroMessengerNetworkSwitchTrigger) {
        ConnectivityManager connectivityManager;
        synchronized (zeroMessengerNetworkSwitchTrigger) {
            ConnectivityManager.NetworkCallback networkCallback = zeroMessengerNetworkSwitchTrigger.A00;
            if (networkCallback != null) {
                zeroMessengerNetworkSwitchTrigger.A00 = null;
                try {
                    Object systemService = AbstractC06760Xh.A00().getSystemService("connectivity");
                    if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null) {
                        connectivityManager.unregisterNetworkCallback(networkCallback);
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0O("Zero_NetworkSwitchTrigger", e, "default network callback not unregistered");
                }
            }
        }
    }

    public final synchronized void A01() {
        ConnectivityManager connectivityManager;
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        if (this.A06.A02(new C39789KDc(((C58122x2) DrS).A0J(), this, 28))) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72344351829672723L)) {
                if (this.A00 == null) {
                    Object systemService = AbstractC06760Xh.A00().getSystemService("connectivity");
                    if (!(systemService instanceof ConnectivityManager) || (connectivityManager = (ConnectivityManager) systemService) == null) {
                        C15700sj.A0F("Zero_NetworkSwitchTrigger", "no ConnectivityManager: network switches won't trigger zbd");
                    } else {
                        C39887KHv c39887KHv = new C39887KHv(connectivityManager, this);
                        C112775j2 c112775j2 = this.A05;
                        c112775j2.A00 = null;
                        try {
                            if (connectivityManager.getActiveNetworkInfo() == null) {
                                c112775j2.A00 = AnonymousClass001.A0L();
                            }
                            connectivityManager.registerDefaultNetworkCallback(c39887KHv);
                            this.A00 = c39887KHv;
                        } catch (RuntimeException e) {
                            C15700sj.A0O("Zero_NetworkSwitchTrigger", e, "default network callback not registered");
                        }
                    }
                }
            }
        }
        A00(this);
    }
}
