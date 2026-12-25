package X;

/* renamed from: X.5ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112575ig implements InterfaceC111725hG {
    public static final C112575ig A00 = new C112575ig();
    public static final InterfaceC27349Dqv A01 = C112585ih.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer E98;
        InterfaceC135866ry E8q;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        String DjE;
        String BbH;
        String Bgb;
        android.net.Uri A07;
        String host;
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7 && (E98 = interfaceC135076qU.E98(0)) != null && E98.intValue() == 2000 && (E8q = interfaceC135076qU.E8q(0)) != null && (BXB = E8q.BXB()) != null && (AUd = BXB.AUd()) != null) {
            InterfaceC27594Dva BJ1 = AUd.BJ1();
            if ((BJ1 != null ? BJ1.DZf() : null) == EnumC136626tE.A02 && (DjE = interfaceC135076qU.DjE(0)) != null && !AbstractC27628Dw9.A1J(DjE) && (((BbH = interfaceC135076qU.BbH(0)) == null || AbstractC27628Dw9.A1J(BbH)) && (Bgb = interfaceC135076qU.Bgb(0)) != null && !AbstractC27628Dw9.A1J(Bgb) && (A07 = AbstractC003101y.A07(Bgb)) != null)) {
                String scheme = A07.getScheme();
                String A10 = scheme != null ? C5N9.A10(scheme) : null;
                if (("http".equals(A10) || "https".equals(A10)) && (host = A07.getHost()) != null) {
                    String A102 = C5N9.A10(host);
                    if (A102.equals("facebook.com") || A102.endsWith(".facebook.com")) {
                        return C86A.A00;
                    }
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
