package X;

import android.os.Handler;

/* renamed from: X.dXH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85378dXH {
    public static final C81335cKR A00(Handler handler, InterfaceC91508fML interfaceC91508fML, InterfaceC91364fJh interfaceC91364fJh, AXP axp, InterfaceC81254cJ8 interfaceC81254cJ8) {
        C85375dXE c85375dXE = new C85375dXE();
        C81335cKR c81335cKR = new C81335cKR(axp, c85375dXE, new C81333cKP(handler, axp, interfaceC81254cJ8));
        Handler handler2 = c81335cKR.A07;
        c81335cKR.A0A.A04 = new C81341cKX(handler2, axp, interfaceC81254cJ8);
        c81335cKR.A01(new C81345cKb(handler2, axp, interfaceC81254cJ8, c85375dXE, new C81340cKW(handler2, interfaceC91364fJh, axp, interfaceC81254cJ8)));
        c81335cKR.A01(new C83589cz3(handler2, interfaceC91508fML, axp, interfaceC81254cJ8, c85375dXE));
        return c81335cKR;
    }
}
