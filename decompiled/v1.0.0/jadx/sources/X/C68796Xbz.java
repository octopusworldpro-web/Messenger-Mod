package X;

import android.app.Application;
import com.facebook.mobileconfig.MobileConfigDependenciesInFBApps;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xbz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68796Xbz {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public String A03;
    public List A04;
    public java.util.Set A05;
    public InterfaceC07450cF A06;
    public boolean A07;
    public volatile WYG A08;
    public volatile boolean A09;

    public static final WYG A00(C68796Xbz c68796Xbz) {
        Object DrS;
        Object A0p = C5N9.A0p();
        if (!c68796Xbz.A05.contains(A0p)) {
            throw AnonymousClass001.A0Y(AnonymousClass001.A0k(" for PageId MobileConfig", AnonymousClass001.A0v(A0p, "Unsupported product ")));
        }
        WYG wyg = c68796Xbz.A08;
        if (wyg != null) {
            return wyg;
        }
        C58962yW A01 = A01(c68796Xbz);
        C58962yW A00 = AnonymousClass656.A00(A01);
        if (A00 != null) {
            boolean z = false;
            try {
                try {
                    ((LightweightQuickPerformanceLogger) c68796Xbz.A02.DrS()).markerStart(13634889);
                    ((C58692y4) c68796Xbz.A01.DrS()).A02(A01);
                    c68796Xbz.A09 = true;
                    InterfaceC84824Kf CPx = A00.CPx();
                    z = CPx.isValid();
                    A00.A0M();
                    A02(CPx, c68796Xbz);
                    C110505ev c110505ev = new C110505ev();
                    c110505ev.A00 = 3000;
                    c110505ev.A02 = C0PC.A0C;
                    c110505ev.A05 = false;
                    c110505ev.A06 = false;
                    c110505ev.A04 = true;
                    if (CPx.updateConfigs(c110505ev)) {
                        c68796Xbz.A07 = true;
                    }
                } catch (Exception e) {
                    AbstractC65051Vlp.A1M(c68796Xbz, e);
                }
                ((LightweightQuickPerformanceLogger) DrS).markerEnd(13634889, z ? (short) 2 : (short) 3);
            } finally {
                ((LightweightQuickPerformanceLogger) c68796Xbz.A02.DrS()).markerEnd(13634889, z ? (short) 2 : (short) 3);
            }
        }
        WYG wyg2 = new WYG(A01);
        c68796Xbz.A08 = wyg2;
        return wyg2;
    }

    public static final C58962yW A01(C68796Xbz c68796Xbz) {
        Application A00 = AbstractC06760Xh.A00();
        C57742wP A02 = C57742wP.A02(17951);
        C57742wP A022 = C57742wP.A02(18431);
        C58662xz c58662xz = (C58662xz) AbstractC57802wV.A02(17949);
        C57742wP A023 = C57742wP.A02(196912);
        java.util.Set A03 = AbstractC58672y0.A03(88);
        InterfaceC71286Yfo interfaceC71286Yfo = (InterfaceC71286Yfo) C57822wX.A01(18505);
        return AbstractC58682y2.A00(A00, new C70058Xzh(c68796Xbz), interfaceC71286Yfo, new C1BT(), c58662xz, A02, A022, A023, null, null, c68796Xbz.A00, A03, 3);
    }

    public static final void A02(InterfaceC84824Kf interfaceC84824Kf, C68796Xbz c68796Xbz) {
        MobileConfigManagerHolderImpl A00 = C58712y6.A00(interfaceC84824Kf);
        if (A00 == null || A00.isNetworkServiceSet() || !MobileConfigDependenciesInFBApps.setNetworkServiceInternal(A00, (TigonServiceHolder) c68796Xbz.A06.DrS(), true)) {
            return;
        }
        A00.SET_NETWORK_SERVICE_SIGNAL.countDown();
    }

    public static final void A03(C68796Xbz c68796Xbz, boolean z) {
        synchronized (c68796Xbz) {
            List list = c68796Xbz.A04;
            if (list == null) {
                return;
            }
            if (z) {
                c68796Xbz.A07 = true;
            }
            ArrayList A13 = AnonymousClass001.A13(list);
            c68796Xbz.A04 = null;
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                ((MobileConfigUpdateConfigsCallback) it.next()).onNetworkComplete(z);
            }
        }
    }

    public final InterfaceC99244w2 A04() {
        InterfaceC99244w2 interfaceC99244w2;
        WYG wyg = this.A08;
        InterfaceC99244w2 interfaceC99244w22 = (InterfaceC99244w2) (wyg != null ? wyg.A00 : null);
        if (interfaceC99244w22 != null) {
            return interfaceC99244w22;
        }
        synchronized (this) {
            interfaceC99244w2 = (InterfaceC99244w2) A00(this).A00;
        }
        return interfaceC99244w2;
    }
}
