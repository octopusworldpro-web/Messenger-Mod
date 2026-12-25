package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes12.dex */
public final class UQP {
    public final C13Y A00;
    public final C13Y A01;
    public final FbSharedPreferences A02;
    public final C1JF A03;
    public final FbUserSession A04;

    public UQP(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17204);
        this.A02 = AbstractC213719y.A0T();
        this.A03 = C5NB.A0d(fbUserSession);
        this.A00 = C57742wP.A01();
    }

    public final void A00(int i) {
        FbSharedPreferences fbSharedPreferences = this.A02;
        C1JF c1jf = this.A03;
        if (i > fbSharedPreferences.CF4(c1jf.A00("people_tab_last_badged_timestamp_key"), AbstractC213719y.A1V(fbSharedPreferences, c1jf) ? 1 : 0)) {
            C398622i c398622i = (C398622i) AbstractC213519w.A0l(this.A01);
            if (AbstractC213719y.A1Z(c398622i.A09)) {
                C3B1.A08(c398622i.A0E, 1);
            }
            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
            edit.Fz7(c1jf.A00("people_tab_last_badged_timestamp_key"), i);
            edit.commit();
        }
    }

    public final void A01(int i) {
        FbSharedPreferences fbSharedPreferences = this.A02;
        C1JF c1jf = this.A03;
        boolean A1V = AbstractC213719y.A1V(fbSharedPreferences, c1jf);
        if (i > fbSharedPreferences.CF4(c1jf.A00("people_tab_last_badged_timestamp_key"), A1V ? 1 : 0)) {
            C3B1.A08(((C398622i) AbstractC213519w.A0l(this.A01)).A0D, Integer.valueOf(A1V ? 1 : 0));
            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
            edit.Fz7(c1jf.A00("people_tab_birthday_promo_cell_last_badged_timestamp_key"), i);
            edit.commit();
        }
    }
}
