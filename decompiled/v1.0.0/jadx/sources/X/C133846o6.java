package X;

/* renamed from: X.6o6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133846o6 implements InterfaceC111725hG {
    public static final C133846o6 A00 = new C133846o6();
    public static final InterfaceC27349Dqv A01 = C133856o7.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        boolean z = false;
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() > 0 && interfaceC135076qU.BAl(0) == 7) {
            z = true;
        }
        if (!z) {
            return null;
        }
        String A002 = AbstractC135766rn.A00(interfaceC135076qU != null ? interfaceC135076qU.D0i(0) : null);
        if (!"DXMA_LIVE".equals(A002) && !"DXMA_LIVE_ENDED".equals(A002)) {
            return null;
        }
        C135126qZ c135126qZ = (C135126qZ) C57822wX.A01(49430);
        if (interfaceC135076qU == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c135126qZ.A04(null, interfaceC135076qU, 0) == null) {
            return AnonymousClass868.A00;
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
