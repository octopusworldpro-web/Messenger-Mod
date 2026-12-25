package X;

/* renamed from: X.6nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133736nu implements InterfaceC111725hG {
    public static final C133736nu A00 = new C133736nu();
    public static final InterfaceC27349Dqv A01 = C133746nv.A00;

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
        String DeS = c8gr.DeS(i);
        if (DeS == null || AbstractC27628Dw9.A1J(DeS)) {
            return null;
        }
        return new C26787Dei(DeS);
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
