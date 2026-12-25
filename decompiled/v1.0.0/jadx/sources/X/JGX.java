package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.DeviceBasedLoginCredentials;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGX implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$DblAuthOperation";
    public String A00;
    public String A01;
    public final DeviceBasedLoginCredentials A02;
    public final String A03;
    public final boolean A04;
    public final /* synthetic */ C37582JHg A05;

    public JGX(DeviceBasedLoginCredentials deviceBasedLoginCredentials, C37582JHg c37582JHg, String str, String str2, boolean z) {
        this.A05 = c37582JHg;
        this.A02 = deviceBasedLoginCredentials;
        this.A03 = str;
        this.A01 = str2;
        this.A00 = null;
        this.A04 = z;
    }

    @Override // java.util.concurrent.Callable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AuthenticationResult call() {
        C13X c13x;
        if (C1Ns.A08(this.A01)) {
            String A0u = AbstractC32166Gq1.A0u(this.A05);
            this.A01 = A0u;
            if (A0u == null) {
                A0u = "";
            }
            this.A01 = A0u;
        }
        String str = this.A00;
        if (str == null) {
            str = AbstractC32167Gq2.A11(this.A05);
        }
        DeviceBasedLoginCredentials deviceBasedLoginCredentials = this.A02;
        String str2 = this.A01;
        boolean A1S = AbstractC213819z.A1S(115954);
        String str3 = this.A03;
        boolean z = this.A04;
        C65054Vlt.A13(deviceBasedLoginCredentials);
        C36754Ioe c36754Ioe = new C36754Ioe();
        c36754Ioe.A00 = deviceBasedLoginCredentials;
        c36754Ioe.A03 = str2;
        c36754Ioe.A01 = str;
        c36754Ioe.A05 = A1S;
        c36754Ioe.A02 = str3;
        c36754Ioe.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        c13x = this.A05.A0I;
        return (AuthenticationResult) AbstractC32175GqD.A03(A07, A0O, c13x, this, c36754Ioe);
    }

    public JGX(DeviceBasedLoginCredentials deviceBasedLoginCredentials, C37582JHg c37582JHg, String str, String str2) {
        this.A05 = c37582JHg;
        this.A02 = deviceBasedLoginCredentials;
        this.A03 = "logged_in_account_switcher";
        this.A01 = str;
        this.A00 = str2;
        this.A04 = true;
    }
}
