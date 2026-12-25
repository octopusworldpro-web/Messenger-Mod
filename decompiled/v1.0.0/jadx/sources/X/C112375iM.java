package X;

/* renamed from: X.5iM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112375iM implements InterfaceC111725hG {
    public static final C112375iM A00 = new C112375iM();
    public static final InterfaceC27349Dqv A01 = C112385iN.A00;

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
        if (c8gr.DlJ(i) == null && c8gr.DlL(i) == null) {
            return null;
        }
        return new C191429br(c8gr.DlJ(i), c8gr.DlL(i));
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
