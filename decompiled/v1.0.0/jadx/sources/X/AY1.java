package X;

import android.os.Handler;

/* loaded from: classes5.dex */
public abstract class AY1 {
    public static final Handler A00(InterfaceC91874fSk interfaceC91874fSk) {
        String str;
        Handler handler = (Handler) interfaceC91874fSk.BVg(AXX.A0L);
        if (handler != null) {
            return handler;
        }
        InterfaceC81253cJ7 interfaceC81253cJ7 = (InterfaceC81253cJ7) interfaceC91874fSk.BUS(InterfaceC81253cJ7.A00);
        Object BVg = interfaceC91874fSk.BVg(AXX.A0N);
        if (BVg == null || !BVg.equals(true)) {
            str = "Lite-SurfacePipe-Thread";
        } else {
            str = "Lite-Urgent-SurfacePipe-Thread";
            C21056AXb.A00().A00("Lite-Urgent-SurfacePipe-Thread", -8);
        }
        Object BVg2 = interfaceC91874fSk.BVg(AXX.A0P);
        if (BVg2 != null && BVg2.equals(true)) {
            str = C0PJ.A0V("OC-", interfaceC91874fSk.hashCode());
            C21056AXb.A00().A00(str, 0);
        }
        Handler C4H = interfaceC81253cJ7.C4H(str);
        C65054Vlt.A0r(C4H);
        return C4H;
    }
}
