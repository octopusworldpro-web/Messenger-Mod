package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes10.dex */
public final class OKI {
    public boolean A00;
    public final FbSharedPreferences A01;
    public final C21391Aa A02;
    public final C21391Aa A03;
    public final C21391Aa A04;

    public OKI(FbUserSession fbUserSession, Integer num) {
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C65054Vlt.A14(A0T);
        this.A01 = A0T;
        C21391Aa A06 = AbstractC61813Au.A06(new C21391Aa(num.intValue() != 0 ? "/homebase/gcal_connected_notice_v1/" : "/homebase/gcal_sync_notice_v1/"), str);
        this.A04 = A06;
        this.A02 = AbstractC61813Au.A06(A06, "impressions");
        this.A03 = AbstractC61813Au.A06(A06, "dismissed");
    }

    public final boolean A00() {
        FbSharedPreferences fbSharedPreferences = this.A01;
        if (fbSharedPreferences.BJQ(this.A03, false)) {
            return false;
        }
        return this.A00 || fbSharedPreferences.CF4(this.A02, 0) < 3;
    }

    public final boolean A01() {
        if (!A00() || this.A00) {
            return false;
        }
        this.A00 = true;
        FbSharedPreferences fbSharedPreferences = this.A01;
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        C21391Aa c21391Aa = this.A02;
        AbstractC213619x.A1L(edit, c21391Aa, fbSharedPreferences.CF4(c21391Aa, 0));
        return true;
    }
}
