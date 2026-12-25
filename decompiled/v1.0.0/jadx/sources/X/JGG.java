package X;

import com.facebook.auth.credentials.NonceCredentials;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGG implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$NonceAuthOperation";
    public final NonceCredentials A00;
    public final /* synthetic */ C37582JHg A01;

    public JGG(NonceCredentials nonceCredentials, C37582JHg c37582JHg) {
        this.A01 = c37582JHg;
        this.A00 = nonceCredentials;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C13X c13x;
        C37582JHg c37582JHg = this.A01;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        String A11 = AbstractC32167Gq2.A11(c37582JHg);
        NonceCredentials nonceCredentials = this.A00;
        boolean A1S = AbstractC213819z.A1S(115954);
        C65054Vlt.A13(nonceCredentials);
        C36713Inw c36713Inw = new C36713Inw();
        c36713Inw.A00 = nonceCredentials;
        c36713Inw.A02 = A0u;
        c36713Inw.A01 = A11;
        c36713Inw.A03 = A1S;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        c13x = c37582JHg.A0L;
        return AbstractC32175GqD.A03(A07, A0O, c13x, this, c36713Inw);
    }
}
