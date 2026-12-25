package X;

/* renamed from: X.5kL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113585kL implements InterfaceC111725hG {
    public static final C113585kL A00 = new C113585kL();
    public static final InterfaceC27349Dqv A01 = C113615kO.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        InterfaceC92246fYt B5W;
        String C9q;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (c8gr.ENE(i)) {
            C135366qz c135366qz = (C135366qz) c8aq;
            InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
            if (DAq != null && (B5W = DAq.B5W()) != null && (C9q = B5W.C9q()) != null && C26794Dep.A02.contains(C9q)) {
                return new C26794Dep(C9q, B5W.Dch());
            }
        }
        return null;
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
