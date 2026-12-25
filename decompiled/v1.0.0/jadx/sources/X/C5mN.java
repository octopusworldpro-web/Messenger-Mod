package X;

/* renamed from: X.5mN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5mN implements InterfaceC111725hG {
    public static final C5mN A00 = new C5mN();
    public static final InterfaceC27349Dqv A01 = C5mO.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        InterfaceC57819Sey B6B;
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 5) {
            C135366qz c135366qz = (C135366qz) c8aq;
            InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
            if (DAq != null && (B6B = DAq.B6B()) != null) {
                String BCU = B6B.BCU();
                String BCT = B6B.BCT();
                if ((BCU != null && BCU.length() != 0) || (BCT != null && BCT.length() != 0)) {
                    return new C89415ek2(BCU, BCT);
                }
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
