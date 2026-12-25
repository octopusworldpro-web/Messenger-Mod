package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dah, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85587dah {
    public static final C87749eHt A00;
    public static final C87104e2B A01;
    public static final C86060diZ A02;

    static {
        C86060diZ c86060diZ = new C86060diZ(C86056diV.A03, C86876dxj.A02, 0);
        A02 = c86060diZ;
        C87104e2B c87104e2B = C87104e2B.A08;
        A01 = c87104e2B;
        C82216cZi c82216cZi = new C87746eHq().A00;
        AbstractC81187cHr.A18(InterfaceC91882fSt.A07, c82216cZi, 2);
        AbstractC81187cHr.A18(InterfaceC91887fT2.A07, c82216cZi, 0);
        c82216cZi.ELt(InterfaceC91887fT2.A05, c86060diZ);
        c82216cZi.ELt(InterfaceC91888fT3.A00, c87104e2B);
        C87723eGo A022 = C87723eGo.A02(c82216cZi);
        C87749eHt c87749eHt = new C87749eHt();
        c87749eHt.A00 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c87749eHt;
    }
}
