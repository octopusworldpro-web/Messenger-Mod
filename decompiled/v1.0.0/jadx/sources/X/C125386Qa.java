package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125386Qa {
    public final FbUserSession A00;

    @NeverInline
    public C125386Qa(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public final String A00() {
        FbUserSession fbUserSession = this.A00;
        if (!C1D5.A00(fbUserSession).mIsPageContext) {
            return null;
        }
        return C5NB.A0s(C1ES.A0N, AbstractC213719y.A0T(), ((FbUserSessionImpl) fbUserSession).A00);
    }
}
