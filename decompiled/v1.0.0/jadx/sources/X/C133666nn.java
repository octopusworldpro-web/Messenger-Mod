package X;

/* renamed from: X.6nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133666nn implements InterfaceC111725hG {
    public static final C133666nn A00 = new C133666nn();
    public static final InterfaceC27349Dqv A01 = C133676no.A00;

    private final C26369DOn A00(Integer num, Integer num2) {
        int intValue = num2.intValue();
        return new C26369DOn(new C22573BFg(intValue != 1 ? intValue != 2 ? 1.0d : 0.85d : 0.5d), num);
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
            Integer BAK = interfaceC135076qU.BAK(0);
            Integer Bb2 = interfaceC135076qU.Bb2(0);
            C26369DOn A002 = Bb2 == null ? null : A00(BAK, Bb2);
            Integer BAM = interfaceC135076qU.BAM(0);
            Integer BbT = interfaceC135076qU.BbT(0);
            C26369DOn A003 = BbT == null ? null : A00(BAM, BbT);
            Integer BAO = interfaceC135076qU.BAO(0);
            Integer Bbu = interfaceC135076qU.Bbu(0);
            C26369DOn A004 = Bbu == null ? null : A00(BAO, Bbu);
            if (A002 != null || A003 != null || A004 != null) {
                return new C26795Deq(A002, A003, A004);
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
