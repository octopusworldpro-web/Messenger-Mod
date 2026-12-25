package X;

/* renamed from: X.5jS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113035jS implements InterfaceC111725hG {
    public static final C113035jS A00 = new C113035jS();
    public static final InterfaceC27349Dqv A01 = C113045jT.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        String DZA = c8gr.DZA(i);
        int CWF = c8gr.CWF(i);
        if ((DZA == null || DZA.length() == 0) && CWF == 0) {
            return null;
        }
        return new C26792Den(DZA, CWF);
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
