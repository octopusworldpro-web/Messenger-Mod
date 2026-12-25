package X;

/* renamed from: X.5ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114735ml implements InterfaceC111725hG, BU0 {
    public static final C114735ml A00 = new C114735ml();
    public static final InterfaceC27349Dqv A01 = C114745mm.A00;

    @Override // X.BU0
    public void A8y(InterfaceC22941BVg interfaceC22941BVg, InterfaceC27350Dqw interfaceC27350Dqw) {
        C65054Vlt.A13(interfaceC22941BVg);
        C65054Vlt.A14(interfaceC27350Dqw);
        interfaceC22941BVg.GOx((C21781Bw.A00() ? new C151637hP(C71933YrF.A03(C71941YrN.A00)) : new C149717e4()).GP1(((C8XM) interfaceC27350Dqw).A00));
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C8H1 CSu;
        String CTB;
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        C135366qz c135366qz = (C135366qz) c8aq;
        InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
        if (DAq == null || (CSu = DAq.CSu()) == null || (CTB = CSu.CTB()) == null) {
            return null;
        }
        return new C8XM(CTB);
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

    @Override // X.BU0
    public /* synthetic */ boolean EWq() {
        return false;
    }
}
