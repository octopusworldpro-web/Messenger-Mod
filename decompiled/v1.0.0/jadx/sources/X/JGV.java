package X;

import android.app.Application;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.util.TriState;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGV implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$PageAccountAuthOperation";
    public final ViewerContext A00;
    public final FbUserSession A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final /* synthetic */ C37582JHg A05;

    public JGV(C37582JHg c37582JHg, FbUserSession fbUserSession, ViewerContext viewerContext, String str, String str2, String str3) {
        this.A05 = c37582JHg;
        this.A01 = fbUserSession;
        this.A00 = viewerContext;
        this.A03 = str;
        this.A02 = str2;
        this.A04 = str3;
    }

    @Override // java.util.concurrent.Callable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AuthenticationResult call() {
        C13X c13x;
        C13X c13x2;
        C13X c13x3;
        String str = this.A02;
        if (!C1Ns.A08(str)) {
            String str2 = this.A04;
            if (!C1Ns.A08(str2)) {
                String str3 = this.A03;
                ViewerContext viewerContext = this.A00;
                return new AuthenticationResultImpl(new FacebookCredentials(str3, str, viewerContext.mUserId, viewerContext.mAuthToken, viewerContext.mSessionCookiesString, null, null, null, viewerContext.A00, false), TriState.UNSET, str3, null, str2, null);
            }
            c13x3 = this.A05.A0g;
            c13x3.DrS();
        }
        AbstractC32175GqD A0O = C4NB.A0O();
        C86604Um c86604Um = new C86604Um();
        FbUserSession fbUserSession = this.A01;
        C37582JHg c37582JHg = this.A05;
        ViewerContext DnR = ((C4L2) c37582JHg.A0e.DrS()).DnR();
        c13x = c37582JHg.A0m;
        if (!((C29O) c13x.DrS()).A02(fbUserSession) || DnR == null) {
            DnR = this.A00;
        }
        c86604Um.A06 = DnR.mAuthToken;
        c13x2 = c37582JHg.A0N;
        c13x2.DrS();
        Application A00 = AbstractC06760Xh.A00();
        C37713JMq c37713JMq = new C37713JMq();
        c37713JMq.A01 = (C57952wl) C57822wX.A01(17819);
        c37713JMq.A02 = C57742wP.A02(17299);
        c37713JMq.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return (AuthenticationResult) A0O.A04(fbUserSession, AbstractC32166Gq1.A0G(this), c37713JMq, c86604Um, this.A03);
    }
}
