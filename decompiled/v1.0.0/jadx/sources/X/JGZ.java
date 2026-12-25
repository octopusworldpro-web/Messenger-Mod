package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGZ implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$PasswordAuthOperation";
    public boolean A00;
    public boolean A01;
    public final PasswordCredentials A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final /* synthetic */ C37582JHg A08;

    public JGZ(PasswordCredentials passwordCredentials, C37582JHg c37582JHg, String str, String str2, String str3, String str4, String str5, boolean z) {
        this.A08 = c37582JHg;
        this.A02 = passwordCredentials;
        this.A03 = str;
        this.A04 = str3;
        this.A07 = str4;
        this.A05 = str5;
        this.A06 = C1Ns.A08(str2) ? passwordCredentials.A04 : str2;
        this.A01 = z;
    }

    @Override // java.util.concurrent.Callable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AuthenticationResult call() {
        C13X c13x;
        C37582JHg c37582JHg = this.A08;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        String A11 = AbstractC32167Gq2.A11(c37582JHg);
        PasswordCredentials passwordCredentials = this.A02;
        boolean A1S = AbstractC213819z.A1S(115954);
        String str = this.A03;
        String str2 = this.A06;
        String str3 = this.A04;
        String str4 = this.A07;
        String str5 = this.A05;
        boolean z = this.A00;
        boolean z2 = this.A01;
        C65054Vlt.A13(passwordCredentials);
        C37338Iz5 c37338Iz5 = new C37338Iz5();
        c37338Iz5.A00 = passwordCredentials;
        c37338Iz5.A06 = A0u;
        c37338Iz5.A01 = A11;
        c37338Iz5.A0D = A1S;
        c37338Iz5.A02 = str;
        c37338Iz5.A08 = "";
        c37338Iz5.A09 = "";
        c37338Iz5.A05 = str2;
        c37338Iz5.A03 = str3;
        c37338Iz5.A0A = str4;
        c37338Iz5.A07 = "";
        c37338Iz5.A04 = str5;
        c37338Iz5.A0B = z;
        c37338Iz5.A0C = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        c13x = c37582JHg.A0J;
        return (AuthenticationResult) AbstractC32175GqD.A03(A07, A0O, c13x, this, c37338Iz5);
    }

    public JGZ(PasswordCredentials passwordCredentials, C37582JHg c37582JHg, String str, boolean z) {
        this(passwordCredentials, c37582JHg, null, str, null, null, null, z);
    }
}
