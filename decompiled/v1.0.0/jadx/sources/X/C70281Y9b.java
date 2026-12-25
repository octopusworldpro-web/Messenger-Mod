package X;

/* renamed from: X.Y9b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70281Y9b implements InterfaceC71222Yek {
    public static final C70281Y9b A00 = new C70281Y9b();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        EnumC67033Wjx enumC67033Wjx;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) c65479VtH.A01[A1N ? 1 : 0];
        XCV A0h = AbstractC65051Vlp.A0h(c65456Vsu.A02);
        switch (A14.hashCode()) {
            case -1348905847:
                if (A14.equals("DISMISSED")) {
                    enumC67033Wjx = EnumC67033Wjx.A05;
                    break;
                }
                return null;
            case 1951623110:
                if (A14.equals("BACKED")) {
                    enumC67033Wjx = EnumC67033Wjx.A03;
                    break;
                }
                return null;
            case 1967871671:
                if (A14.equals("APPROVED")) {
                    enumC67033Wjx = EnumC67033Wjx.A02;
                    break;
                }
                return null;
            case 2012901275:
                if (A14.equals("DENIED")) {
                    enumC67033Wjx = EnumC67033Wjx.A04;
                    break;
                }
                return null;
            default:
                return null;
        }
        C68831Xcg c68831Xcg = C68831Xcg.A00;
        Y3A y3a = new Y3A(c65456Vsu, interfaceC80464c4N);
        synchronized (c68831Xcg) {
            XZM.A00.A01(A0h, C0PC.A00, C92366faw.A00, new YYN(5, y3a, enumC67033Wjx, c65456Vsu));
        }
        return null;
    }
}
