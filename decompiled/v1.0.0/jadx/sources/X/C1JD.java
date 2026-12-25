package X;

/* renamed from: X.1JD, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1JD {
    public static final String A00(PTU ptu, String str, String str2) {
        C65054Vlt.A17(ptu, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        String DY9 = C1JE.A00.A00().DY9(((C1JF) AbstractC21971Cx.A06(ptu, 16583)).A00(str));
        return DY9 == null ? str2 : DY9;
    }

    public static final void A01(PTU ptu, String str, int i) {
        C1JE c1je = C1JE.A00;
        C1JF c1jf = (C1JF) AbstractC21971Cx.A06(ptu, 16583);
        InterfaceC64555Vdf edit = c1je.A00().edit();
        edit.Fz7(c1jf.A00(str), i);
        edit.commit();
    }

    public static final void A02(PTU ptu, String str, long j) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(str);
        C1JE c1je = C1JE.A00;
        C1JF c1jf = (C1JF) AbstractC21971Cx.A06(ptu, 16583);
        InterfaceC64555Vdf edit = c1je.A00().edit();
        edit.Fz9(c1jf.A00(str), j);
        edit.commit();
    }

    public static final void A03(PTU ptu, String str, String str2) {
        C65054Vlt.A17(ptu, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        C1JE c1je = C1JE.A00;
        C1JF c1jf = (C1JF) AbstractC21971Cx.A06(ptu, 16583);
        InterfaceC64555Vdf edit = c1je.A00().edit();
        edit.FzE(c1jf.A00(str), str2);
        edit.commit();
    }

    public static final void A04(PTU ptu, String str, boolean z) {
        C65054Vlt.A17(str, 1);
        C1JE.A00.A00().edit().putBoolean(((C1JF) AbstractC21971Cx.A06(ptu, 16583)).A00(str), z).commit();
    }

    public static final void A05(String str, PTU ptu) {
        C65054Vlt.A17(ptu, 0);
        C65054Vlt.A17(str, 1);
        C1JE c1je = C1JE.A00;
        C1JF c1jf = (C1JF) AbstractC21971Cx.A06(ptu, 16583);
        InterfaceC64555Vdf edit = c1je.A00().edit();
        edit.G4s(c1jf.A00(str));
        edit.commit();
    }

    public static final boolean A06(PTU ptu, String str) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(str);
        return C1JG.A0g(ptu, str);
    }
}
