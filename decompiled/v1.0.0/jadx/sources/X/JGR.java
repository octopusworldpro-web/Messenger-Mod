package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.BrowserToNativeSSOCredentials;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGR implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$NativeSSOAuthOperation";
    public final BrowserToNativeSSOCredentials A00;
    public final String A01;
    public final /* synthetic */ C37582JHg A02;

    public JGR(BrowserToNativeSSOCredentials browserToNativeSSOCredentials, C37582JHg c37582JHg, String str) {
        this.A02 = c37582JHg;
        this.A00 = browserToNativeSSOCredentials;
        this.A01 = str;
    }

    @Override // java.util.concurrent.Callable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AuthenticationResult call() {
        C13X c13x;
        C37582JHg c37582JHg = this.A02;
        String A11 = AbstractC32167Gq2.A11(c37582JHg);
        BrowserToNativeSSOCredentials browserToNativeSSOCredentials = this.A00;
        String str = this.A01;
        boolean A1S = AbstractC213819z.A1S(115954);
        C65054Vlt.A13(browserToNativeSSOCredentials);
        C36712Inv c36712Inv = new C36712Inv();
        c36712Inv.A00 = browserToNativeSSOCredentials;
        c36712Inv.A02 = str;
        c36712Inv.A03 = A1S;
        c36712Inv.A01 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        c13x = c37582JHg.A0K;
        return (AuthenticationResult) AbstractC32175GqD.A03(A07, A0O, c13x, this, c36712Inv);
    }
}
