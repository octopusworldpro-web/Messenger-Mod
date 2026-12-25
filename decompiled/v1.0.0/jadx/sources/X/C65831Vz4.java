package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Vz4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65831Vz4 {
    public final C65456Vsu A00;
    public final InterfaceC80464c4N A01;
    public final C65478VtG A02;
    public final Function1 A03;

    public C65831Vz4(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N) {
        this.A01 = interfaceC80464c4N;
        this.A00 = c65456Vsu;
        this.A03 = null;
        this.A02 = null;
    }

    public final Object A00(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Function1 function1 = this.A03;
        if (function1 != null) {
            return function1.invoke(c65479VtH);
        }
        InterfaceC80464c4N interfaceC80464c4N = this.A01;
        if (interfaceC80464c4N != null) {
            C65456Vsu c65456Vsu2 = this.A00;
            if (c65456Vsu2 == null) {
                C65478VtG c65478VtG = this.A02;
                if (c65478VtG != null && c65456Vsu != null) {
                    c65456Vsu2 = C65456Vsu.A04(c65456Vsu, c65478VtG);
                }
            }
            return AbstractC65461Vsz.A00(c65456Vsu2, c65479VtH, interfaceC80464c4N);
        }
        AbstractC65444Vsh.A04("BloksCallback", "An attempt to invoke an invalid callback");
        return null;
    }

    public C65831Vz4(Function1 function1) {
        this.A01 = null;
        this.A00 = null;
        this.A03 = function1;
        this.A02 = null;
    }

    public C65831Vz4(InterfaceC80464c4N interfaceC80464c4N, C65478VtG c65478VtG) {
        this.A01 = interfaceC80464c4N;
        this.A00 = null;
        this.A03 = null;
        this.A02 = c65478VtG;
    }
}
