package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.user.model.User;
import java.util.concurrent.ExecutorService;
import kotlin.Deprecated;

/* renamed from: X.1ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37061ve {
    public final C13Y A00 = new C57742wP(17594);
    public final ExecutorService A01 = (ExecutorService) C57822wX.A01(17932);

    @Deprecated(message = "Don't gate features on the profile type on the client. Check it on the server with ProfileCapabilityChecker and return the result in a GraphQL field.")
    public final boolean A00(FbUserSession fbUserSession) {
        if (AbstractC58782yE.A02(17988).delegate.orNull() != null) {
            return !r1.equals(((FbUserSessionImpl) fbUserSession).A00);
        }
        User CNj = ((C4L2) AbstractC213519w.A0l(this.A00)).CNj();
        AFS.A00(new C44912Sn(C1Oh.A00(fbUserSession).A5e("creator_messaging_client"), 90), new C44365Mal(CNj != null ? CNj.A1H : null, fbUserSession, 1));
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (r1 <= 0) goto L8;
     */
    @Deprecated(message = "Don't gate features on the profile type on the client. Check it on the server with ProfileCapabilityChecker and return the result in a GraphQL field.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(FbUserSession fbUserSession) {
        boolean z;
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        boolean A00 = A00(fbUserSession);
        User CNj = ((C4L2) AbstractC213519w.A0l(this.A00)).CNj();
        if (CNj != null && (str = CNj.A1H) != null) {
            int length = str.length();
            z = true;
        }
        z = false;
        return A00 && z;
    }
}
