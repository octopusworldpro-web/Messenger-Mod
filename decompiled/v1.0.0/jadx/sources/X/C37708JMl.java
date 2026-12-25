package X;

import com.facebook.account.recovery.common.protocol.AccountRecoveryLaraEndpointMethod$Params;
import com.facebook.account.recovery.common.protocol.AccountRecoveryLaraEndpointMethod$Result;
import java.util.HashMap;

/* renamed from: X.JMl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37708JMl implements C5LU {
    public static final String __redex_internal_original_name = "AccountRecoveryLaraEndpointMethod";
    public final C13X A01 = AbstractC23094Bac.A0E();
    public final C13X A02 = C57742wP.A02(49257);
    public final C13X A00 = C57742wP.A02(50225);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        AccountRecoveryLaraEndpointMethod$Params accountRecoveryLaraEndpointMethod$Params = (AccountRecoveryLaraEndpointMethod$Params) obj;
        HashMap A14 = AnonymousClass001.A14();
        String str = accountRecoveryLaraEndpointMethod$Params.A00;
        A14.put("cuid", str);
        A14.put("device_id", AbstractC32166Gq1.A1A(this.A01));
        A14.put("sfdid", accountRecoveryLaraEndpointMethod$Params.A03);
        A14.put("fdid", accountRecoveryLaraEndpointMethod$Params.A01);
        A14.put("open_id_email", accountRecoveryLaraEndpointMethod$Params.A02);
        ((C112965jL) this.A02.DrS()).A07(AbstractC61783Aq.A04(), "account_recovery_search");
        C64C.A00((C64C) this.A00.DrS());
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, AbstractC213419v.A00(1683));
        A0P.A0F = C0PJ.A0c(str, "/lara");
        A0P.A02();
        A0P.A05(A14);
        A0P.A06 = C0PC.A0C;
        A0P.A0K = true;
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return c92554jH.A00().A1e(AccountRecoveryLaraEndpointMethod$Result.class);
    }
}
