package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7FM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7FM {
    public final C13Y A00 = new C57742wP(114704);

    @NeverInline
    public C7FM() {
    }

    public static final FbSharedPreferences A00(C7FM c7fm) {
        Object DrS = c7fm.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public final String A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C1JF A0d = C5NB.A0d(fbUserSession);
        C65054Vlt.A13(A0d);
        return A00(this).DY9(A0d.A00("spectra_friend_code"));
    }
}
