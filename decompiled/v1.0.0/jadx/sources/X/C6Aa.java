package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6Aa, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Aa {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public static final EnumC123366Ad A00(C6Aa c6Aa) {
        FbSharedPreferences A0U = AbstractC213719y.A0U(c6Aa.A02);
        C21401Ab c21401Ab = C1ES.A7c;
        boolean BJQ = A0U.BJQ(A02(c6Aa, c21401Ab), true);
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(c6Aa.A02).edit();
        edit.G4s(A02(c6Aa, c21401Ab));
        edit.commit();
        EnumC123366Ad enumC123366Ad = BJQ ? EnumC123366Ad.A05 : EnumC123366Ad.A04;
        c6Aa.A04(enumC123366Ad);
        return enumC123366Ad;
    }

    public static final FbSharedPreferences A01(C6Aa c6Aa) {
        return AbstractC213719y.A0U(c6Aa.A02);
    }

    public static final C21401Ab A02(C6Aa c6Aa, C21401Ab c21401Ab) {
        return C21401Ab.A02(c21401Ab, ((FbUserSessionImpl) c6Aa.A00).A02);
    }

    public final EnumC123366Ad A03() {
        String DY9 = AbstractC213719y.A0U(this.A02).DY9(A02(this, C1ES.A7d));
        return DY9 == null ? A00(this) : EnumC123366Ad.valueOf(DY9);
    }

    public final void A04(EnumC123366Ad enumC123366Ad) {
        C65054Vlt.A13(enumC123366Ad);
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A02).edit();
        edit.FzE(A02(this, C1ES.A7d), enumC123366Ad.name());
        edit.commit();
    }
}
