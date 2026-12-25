package X;

/* renamed from: X.5lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114495lu implements InterfaceC111725hG {
    public static final C114495lu A00 = new C114495lu();
    public static final InterfaceC27349Dqv A01 = C114505lv.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        InterfaceC165598Me CQY;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        InterfaceC135096qW DAq = c8gr.DAq(i);
        if (DAq == null || (CQY = DAq.CQY()) == null) {
            return null;
        }
        return new C193189et(CQY.Byv(), CQY.Dlw(), CQY.BJn(), CQY.CMa(), CQY.DMK());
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
