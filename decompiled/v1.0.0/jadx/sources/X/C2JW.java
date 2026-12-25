package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2JW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JW {
    public final C13Y A01;
    public final String A03;
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(114753);

    public C2JW(FbUserSession fbUserSession, String str) {
        this.A03 = str;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 114828);
    }

    public static final FbSharedPreferences A00(C2JW c2jw) {
        return AbstractC213719y.A0U(c2jw.A02);
    }

    public static final void A01(C2JW c2jw) {
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(c2jw.A02).edit();
        edit.Fz9(AbstractC61813Au.A06(C2JP.A06, android.net.Uri.encode(c2jw.A03)), AbstractC213819z.A07(c2jw.A00));
        edit.commit();
    }

    public int A02(EnumC32472Gvp enumC32472Gvp, String str) {
        C65054Vlt.A17(str, 1);
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return ((C32470Gvn) DrS).A01(enumC32472Gvp, str);
    }

    public void A03(EnumC32472Gvp enumC32472Gvp, String str) {
        C65054Vlt.A14(str);
        if (enumC32472Gvp == EnumC32472Gvp.A03) {
            InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A02).edit();
            edit.Fz9(AbstractC61813Au.A06(C2JP.A04, android.net.Uri.encode(this.A03)), AbstractC213819z.A07(this.A00));
            edit.commit();
        }
        ((C32470Gvn) AbstractC213519w.A0l(this.A01)).A03(enumC32472Gvp, str);
    }
}
