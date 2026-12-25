package X;

/* renamed from: X.PyU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52512PyU implements InterfaceC111725hG {
    public static final C52512PyU A00 = new C52512PyU();
    public static final InterfaceC27349Dqv A01 = C202299xc.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        String A002;
        boolean equals;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || !((equals = "DXMA_LIVE".equals((A002 = AbstractC135766rn.A00(interfaceC135076qU.D0i(0))))) || "DXMA_LIVE_ENDED".equals(A002))) {
            return null;
        }
        return new C202319xe(equals);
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
