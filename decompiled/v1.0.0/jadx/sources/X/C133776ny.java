package X;

/* renamed from: X.6ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133776ny implements InterfaceC111725hG {
    public static final C133776ny A00 = new C133776ny();
    public static final InterfaceC27349Dqv A01 = C133786nz.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        String Bgb;
        String str;
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7 || (Bgb = interfaceC135076qU.Bgb(0)) == null) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(Bgb);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        if ((!AbstractC136156sT.A04(uri) && !AbstractC136156sT.A03(uri) && !AbstractC87984aT.A00(uri) && !AbstractC87984aT.A02(uri)) || (str = c134876q2.A0S) == null || str.length() == 0) {
            return null;
        }
        return new C89413ek0(str);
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
