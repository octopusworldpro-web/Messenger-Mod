package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.XVq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68647XVq {
    public String A00;
    public String A01;
    public boolean A02;

    public C68647XVq(int i) {
    }

    public final String A00() {
        String str = this.A01;
        if (str == null) {
            return null;
        }
        String str2 = this.A00;
        return str2 != null ? C0PJ.A0q(str2, "_", str) : str;
    }

    public final void A01(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 0);
        String A00 = A00();
        if (A00 == null) {
            new C86383doe().A00("instant_games_arcade", "Attempted to log without initializing logger", null);
            return;
        }
        if (str.equals("scroll")) {
            if (this.A02) {
                return;
            } else {
                this.A02 = true;
            }
        } else if (str.equals("open_arcade")) {
            this.A02 = false;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2587));
        if (A5e.isSampled()) {
            A5e.AA7("session_key", A00);
            A5e.AA7("action", str);
            A5e.AA7("surface", str2);
            A5e.Eg3();
        }
    }

    public C68647XVq() {
    }
}
