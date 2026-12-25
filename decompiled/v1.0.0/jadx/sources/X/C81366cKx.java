package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cKx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81366cKx {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public C81366cKx(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C57742wP.A00();
    }

    public static final FbSharedPreferences A00(C81366cKx c81366cKx) {
        return AbstractC213719y.A0U(c81366cKx.A00);
    }
}
