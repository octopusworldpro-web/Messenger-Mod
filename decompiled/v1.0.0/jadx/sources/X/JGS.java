package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.util.TriState;

/* loaded from: classes8.dex */
public final class JGS implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$PageAdminAuthOperation";
    public final FbUserSession A00;
    public final ViewerContext A01;
    public final String A02;
    public final /* synthetic */ C37582JHg A03;

    public JGS(C37582JHg c37582JHg, FbUserSession fbUserSession, ViewerContext viewerContext, String str) {
        this.A03 = c37582JHg;
        this.A00 = fbUserSession;
        this.A01 = viewerContext;
        this.A02 = str;
    }

    @Override // java.util.concurrent.Callable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AuthenticationResult call() {
        C13X c13x;
        C13X c13x2;
        String str = this.A02;
        if (!C1Ns.A08(str)) {
            ViewerContext viewerContext = this.A01;
            String str2 = viewerContext.mUserId;
            return new AuthenticationResultImpl(new FacebookCredentials(str2, viewerContext.mAuthToken, null, null, viewerContext.mSessionCookiesString, viewerContext.mSessionSecret, viewerContext.mSessionKey, viewerContext.mUsername, viewerContext.A00, false), TriState.UNSET, str2, null, str, null);
        }
        C37582JHg c37582JHg = this.A03;
        c13x = c37582JHg.A0g;
        c13x.DrS();
        AbstractC32175GqD A0O = C4NB.A0O();
        C86604Um c86604Um = new C86604Um();
        c86604Um.A06 = this.A01.mAuthToken;
        FbUserSession fbUserSession = this.A00;
        c13x2 = c37582JHg.A0O;
        return (AuthenticationResult) A0O.A04(fbUserSession, AbstractC32166Gq1.A0G(this), (C5LU) c13x2.DrS(), c86604Um, null);
    }
}
