package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5jE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112895jE implements InterfaceC111725hG {
    public static final C112895jE A00 = new C112895jE();
    public static final InterfaceC27349Dqv A01 = C112905jF.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Long DDc;
        C65054Vlt.A14(c8gr);
        Integer DE9 = c8gr.DE9(i);
        if (DE9 == null || DE9.intValue() != 16 || (DDc = c8gr.DDc(i)) == null) {
            return null;
        }
        long longValue = DDc.longValue();
        C1617085j c1617085j = new C1617085j();
        c1617085j.A00 = longValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1617085j;
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
