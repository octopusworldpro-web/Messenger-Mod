package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.Qvh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54396Qvh {
    public String A00;
    public String A01;
    public String A02;

    public final boolean A00(FbUserSession fbUserSession) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return C65054Vlt.areEqual(this.A02, fbUserSessionImpl.A02) && C65054Vlt.areEqual(this.A00, fbUserSessionImpl.A00) && C65054Vlt.areEqual(this.A01, fbUserSessionImpl.A01);
    }
}
