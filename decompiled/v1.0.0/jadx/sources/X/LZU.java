package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class LZU {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    @NeverInline
    public LZU(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66387);
    }
}
