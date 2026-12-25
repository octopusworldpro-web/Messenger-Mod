package X;

import com.facebook.account.recovery.common.protocol.AccountRecoveryNewEmailsMethod$Params;
import com.facebook.account.recovery.common.protocol.AccountRecoveryNewEmailsMethodResult;
import com.facebook.tigon.iface.TigonRequest;
import java.util.HashMap;

/* loaded from: classes8.dex */
public final class JMW implements C5LU {
    public static final String __redex_internal_original_name = "AccountRecoveryNewEmailsMethod";
    public final C13X A01 = AbstractC23094Bac.A0E();
    public final C13X A00 = C57742wP.A02(16673);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        AccountRecoveryNewEmailsMethod$Params accountRecoveryNewEmailsMethod$Params = (AccountRecoveryNewEmailsMethod$Params) obj;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("device_id", AbstractC32166Gq1.A1A(this.A01));
        A14.put("machine_id", ((C1Or) this.A00.DrS()).A04());
        A14.put("email", accountRecoveryNewEmailsMethod$Params.A00);
        A14.put("email_confirm", accountRecoveryNewEmailsMethod$Params.A01);
        C86614Up A0P = AbstractC32165Gq0.A0P();
        A0P.A0D = AbstractC213419v.A00(1684);
        A0P.A02();
        A0P.A05(A14);
        A0P.A0F = C0PJ.A0c(accountRecoveryNewEmailsMethod$Params.A02, "/new_emails");
        A0P.A06 = C0PC.A0C;
        A0P.A0E = TigonRequest.POST;
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return c92554jH.A00().A1e(AccountRecoveryNewEmailsMethodResult.class);
    }
}
