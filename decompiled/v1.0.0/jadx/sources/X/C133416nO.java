package X;

/* renamed from: X.6nO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133416nO implements InterfaceC111725hG {
    public static final C133416nO A00 = new C133416nO();
    public static final InterfaceC27349Dqv A02 = C133426nP.A00;
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"MULTI_PHOTO", "VIDEO", "MESSENGER_ICON", "INSTAGRAM_ICON", "REELS_ICON", "LIVE", "FUBS_EXCLUSIVE_CONTENT_TEASER"});

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A02;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() > 0 && interfaceC135076qU.BAl(0) == 7) {
            String A002 = AbstractC135766rn.A00(interfaceC135076qU.D0i(0));
            if (!A01.contains(A002)) {
                A002 = null;
            }
            String CpK = interfaceC135076qU.CpK(0);
            if (CpK == null || AbstractC27628Dw9.A1J(CpK)) {
                CpK = null;
            }
            if (A002 != null || CpK != null) {
                return new C136386sq(A002, CpK);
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
