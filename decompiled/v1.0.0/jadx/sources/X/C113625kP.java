package X;

/* renamed from: X.5kP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113625kP implements InterfaceC111725hG {
    public static final C113625kP A00 = new C113625kP();
    public static final InterfaceC27349Dqv A01 = C113635kQ.A00;

    public static C135826rt A00(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (c135046qP == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC22888BSw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (c8cq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
            int BAl = interfaceC135076qU.BAl(0);
            if (BAl != 1 && BAl != 2 && BAl != 3 && BAl != 4 && BAl != 15) {
                switch (BAl) {
                }
            }
            Long l = c134876q2.A0F;
            return new C135826rt(Boolean.valueOf(c134876q2.A0X), interfaceC135076qU.DFZ(0), Integer.valueOf(c8gr.DMV(i)), Integer.valueOf(c8gr.getCount() - i), interfaceC135076qU.E8o(0), Integer.valueOf(interfaceC135076qU.BAl(0)), l, Long.valueOf(interfaceC135076qU.BAd(0)), interfaceC135076qU.D0T(0), interfaceC135076qU.BXf(0));
        }
        return null;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        return A00(interfaceC135076qU, c8gr, c8cq, interfaceC22888BSw, c8aq, c135046qP, c134876q2, i);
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
