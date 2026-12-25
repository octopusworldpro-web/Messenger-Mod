package X;

/* renamed from: X.5jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113225jl implements InterfaceC111725hG {
    public static final C113225jl A00 = new C113225jl();
    public static final InterfaceC27349Dqv A01 = C113235jm.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C8N0 CZL;
        String Dk8;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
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
        InterfaceC135096qW DAq = c8gr.DAq(i);
        if (DAq == null || (CZL = DAq.CZL()) == null || (Dk8 = CZL.Dk8()) == null) {
            return null;
        }
        Integer num = C0PC.A01;
        String Bjz = CZL.Bjz();
        String CWv = CZL.CWv();
        long DIC = CZL.DIC();
        Long valueOf = Long.valueOf(DIC);
        Long l = null;
        if (DIC != 0) {
            l = valueOf;
        }
        return new AQX(num, l, null, Dk8, Bjz, CWv, false);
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
