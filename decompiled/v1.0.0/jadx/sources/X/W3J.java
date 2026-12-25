package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class W3J {
    public final C65456Vsu A00;
    public final InterfaceC80464c4N A01;
    public final WeakReference A02;

    public W3J(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, WeakReference weakReference) {
        this.A01 = interfaceC80464c4N;
        this.A00 = c65456Vsu;
        this.A02 = weakReference;
    }

    public static final W3J A00(InterfaceC71458Yip interfaceC71458Yip, C65456Vsu c65456Vsu, int i) {
        C65054Vlt.A13(interfaceC71458Yip);
        InterfaceC80464c4N Bsm = interfaceC71458Yip.Bsm(i);
        if (Bsm != null) {
            return A01(c65456Vsu, Bsm);
        }
        return null;
    }

    public static final W3J A01(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N) {
        if (c65456Vsu.A06 == C0PC.A01) {
            c65456Vsu = X69.A00(c65456Vsu);
        }
        return new W3J(c65456Vsu, interfaceC80464c4N, null);
    }

    public static final W3J A02(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N) {
        C8P1 c8p1 = c65456Vsu.A02;
        WeakReference A0y = c8p1 != null ? AbstractC213519w.A0y(c8p1) : null;
        if (c65456Vsu.A06 == C0PC.A01) {
            c65456Vsu = X69.A00(c65456Vsu);
        }
        if (A0y != null) {
            c65456Vsu = C65456Vsu.A01(null, c65456Vsu);
        }
        return new W3J(c65456Vsu, interfaceC80464c4N, A0y);
    }

    public final Object A03(C65479VtH c65479VtH) {
        return A04(new C58589SsB(c65479VtH, 23));
    }

    public final Object A04(Function1 function1) {
        String str;
        C65456Vsu A01;
        WeakReference weakReference = this.A02;
        if (weakReference != null) {
            C8P1 A15 = AbstractC65048Vlm.A15(weakReference);
            if (A15 == null) {
                str = "released";
            } else if (A15.A06) {
                str = "destroyed";
            } else {
                A01 = C65456Vsu.A01(A15, this.A00);
            }
            AbstractC65444Vsh.A01(A15, "BloksDeferredExpression", C0PJ.A0q("Weakly captured deferred script evaluated after its BloksContext was ", str, "; not running it"), null);
            return null;
        }
        A01 = this.A00;
        return AbstractC65461Vsz.A00(A01, (C65479VtH) function1.invoke(A01.A02), this.A01);
    }
}
