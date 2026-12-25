package X;

/* renamed from: X.S6f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56832S6f implements InterfaceC71222Yek {
    public static final C56832S6f A00 = new C56832S6f();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A0r(obj);
        C21274AcT c21274AcT = (C21274AcT) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), 1, 65993);
        InterfaceC57525Sa0 interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), 1, 65964);
        String A0K = ((C65115Vmz) obj).A0K();
        if (A0K == null) {
            return null;
        }
        switch (A0K.hashCode()) {
            case -1057364510:
                str = "IG_LIKED_TAB";
                break;
            case -709618756:
                str = "IG_SAVED_TAB";
                break;
            case -3894652:
                if (!A0K.equals("AR_TRAY")) {
                    return null;
                }
                c21274AcT.A0O(EnumC21275AcU.A05);
                c21274AcT.A0P(EnumC21305AdH.MULTIPEER, false, false);
                return null;
            case 2007728856:
                str = "IG_SUGGESTED_TAB";
                break;
            default:
                return null;
        }
        if (!A0K.equals(str)) {
            return null;
        }
        interfaceC57525Sa0.Gby(7);
        return null;
    }
}
