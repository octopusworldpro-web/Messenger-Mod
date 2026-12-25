package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.app.Application;
import android.content.Context;
import com.facebook.common.util.StringLocaleUtil;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.GvY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32461GvY {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;
    public final C24151Mn A04;
    public final C93194kX A05;

    public C32461GvY() {
        Application A0G = AbstractC213719y.A0G();
        this.A03 = A0G;
        this.A05 = (C93194kX) C57822wX.A01(16503);
        this.A04 = AbstractC32166Gq1.A0M();
        this.A02 = new C59342zF(A0G, 114730);
        this.A00 = C57762wR.A00(115245);
        this.A01 = C57742wP.A02(17032);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x009a, code lost:
    
        if (r1.A00(r0, r8) != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(EnumC36456IjK enumC36456IjK, C32461GvY c32461GvY, String str, boolean z) {
        boolean z2;
        if (enumC36456IjK != null ? str != null : str == null) {
            throw AnonymousClass001.A0P("Exactly one value should be null");
        }
        List<Account> A11 = AnonymousClass001.A11();
        if (!z || c32461GvY.A05.A07(AnonymousClass000.A00(859))) {
            Account[] accountsByType = AccountManager.get(c32461GvY.A03).getAccountsByType("com.google");
            A11 = AbstractC92367fax.A1x(Arrays.copyOf(accountsByType, accountsByType.length));
            if (!A11.isEmpty()) {
                if (enumC36456IjK != null) {
                    boolean equals = AbstractC213419v.A00(640).equals(enumC36456IjK.toString());
                    StringLocaleUtil.A00("%s: isAllowlisted = %s", enumC36456IjK, Boolean.valueOf(equals));
                    AbstractC32166Gq1.A1I((C33921p2) c32461GvY.A01.DrS(), equals ? "tnc_email_api_enforcement.whitelist_caller" : "tnc_email_api_enforcement.not_whitelist_caller", enumC36456IjK);
                    if (equals) {
                        return A11;
                    }
                }
                if (str == null) {
                    str = "UNKNOWN_PURPOSE";
                }
                ArrayList A112 = AnonymousClass001.A11();
                for (Account account : A11) {
                    if (!str.equals("OMNI_PURPOSE")) {
                        J7E j7e = (J7E) c32461GvY.A00.DrS();
                        String str2 = account.name;
                        if (str2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        z2 = false;
                    }
                    z2 = true;
                    StringLocaleUtil.A00("returnEmail = %s", Boolean.valueOf(z2));
                    ((C33921p2) c32461GvY.A01.DrS()).A00(StringLocaleUtil.A00("%s.%s", z2 ? "tnc_email_api_enforcement.return_number" : "tnc_email_api_enforcement.filter_number", str));
                    if (z2) {
                        A112.add(account);
                    }
                }
                return A112;
            }
        }
        return A11;
    }

    public final Account[] A01(boolean z) {
        AbstractC61783Aq.A0B();
        return (Account[]) A00(null, this, "OMNI_PURPOSE", z).toArray(new Account[0]);
    }
}
