package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.app.Application;
import android.content.Context;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.policyawareencryption.PAEContextJNI;
import com.google.common.util.concurrent.SettableFuture;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* renamed from: X.JHy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37599JHy implements C8B0 {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public C37599JHy() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A05 = C57742wP.A02(16503);
        this.A04 = new C59342zF(A00, 114730);
        this.A02 = C57762wR.A00(115245);
        this.A03 = C57742wP.A02(17032);
        this.A01 = C57742wP.A02(17097);
    }

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01()) {
            return false;
        }
        FbUserSession A00 = c6f6.A00();
        C35911tA c35911tA = (C35911tA) this.A01.DrS();
        C65054Vlt.A16(A00);
        if (!c35911tA.A03(A00, 73)) {
            return true;
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        Charset charset = C31D.A05;
        List A0I = AbstractC57732wO.A0I("Contactpoint_Consents".getBytes(charset));
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36879033039848370L);
        C65054Vlt.A0r(DY5);
        byte[] decode = Base64.decode(DY5, 11);
        C65054Vlt.A16(decode);
        List A0I2 = AbstractC57732wO.A0I(decode);
        int i = 0;
        do {
            String A05 = ((C37542J9j) AbstractC213519w.A0l(this.A04)).A05(i);
            if (A05 != null) {
                PAEContextJNI pAEContextJNI = new PAEContextJNI();
                PAEContextJNI.initSenderContext(pAEContextJNI, A0I2, A0I);
                String encodeToString = Base64.encodeToString(AbstractC65056Vlv.A1R(PAEContextJNI.getPLEMetadata()), 11);
                C65054Vlt.A0r(encodeToString);
                String encodeToString2 = Base64.encodeToString(AbstractC65056Vlv.A1R(pAEContextJNI.seal(AbstractC57732wO.A0I(A05.getBytes(charset)))), 11);
                C65054Vlt.A0r(encodeToString2);
                A112.add(new C23461Jn(encodeToString2, encodeToString, 17));
            }
            i++;
        } while (i < 2);
        if (((C93194kX) this.A05.DrS()).A07(AnonymousClass000.A00(859))) {
            Account[] accountsByType = AccountManager.get(this.A00).getAccountsByType("com.google");
            C65054Vlt.A0r(accountsByType);
            for (Account account : accountsByType) {
                String str = account.name;
                C65054Vlt.A0q(str);
                A11.add(str);
            }
        }
        A11.toString();
        ArrayList A113 = AnonymousClass001.A11();
        A113.add("UNKNOWN_PURPOSE");
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A07("numbers", A11);
        A0M.A07("purposes", A113);
        A0M.A07("encrypted_contacts", A112);
        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(C34783HtZ.class, "ContactpointConsentsQuery", null, "fbandroid", C38240JgB.A00, 594534296, 0, 2574771238L, 2574771238L, false), false);
        PVK A0T = C5NB.A0T(A00);
        C1F2 c1f2 = C1F2.A01;
        SettableFuture A01 = C36P.A01(A0T, A0U, c1f2);
        C1GT.A0I(new C37932JVq(this, A00, 4), A01, c1f2);
        try {
            AbstractC47352cL.A00(A01);
            return true;
        } catch (ExecutionException unused) {
            return false;
        }
    }
}
