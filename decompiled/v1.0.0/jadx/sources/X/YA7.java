package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.util.Patterns;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public final class YA7 implements InterfaceC71222Yek {
    public static final YA7 A00 = new YA7();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65126VnC A0a;
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1N ? 1 : 0);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        W4I w4i = (W4I) C57822wX.A01(196660);
        AccountManager accountManager = AccountManager.get(AbstractC65989W4e.A00());
        Account account = new Account(A14, "com.google");
        if (w4i.A01(account.type) == null || ((C93194kX) C57822wX.A01(16503)).A07("android.permission.GET_ACCOUNTS") || A14.length() <= 0 || !C5NA.A1X(A14, Patterns.EMAIL_ADDRESS) || !A14.endsWith("gmail.com")) {
            A0a = KD9.A0a();
            str = "";
        } else {
            str = w4i.A03(A14);
            if (str == null) {
                W4J w4j = W4J.A01;
                C65054Vlt.A16(accountManager);
                ListenableFuture submit = ((KD7) w4i.A02.DrS()).submit(new CallableC65521Vu0(A1N ? 1 : 0, account, accountManager, A02, w4j, w4i));
                C65054Vlt.A0r(submit);
                C1GT.A0I(new C63465V1o(W3J.A01(c65456Vsu, interfaceC80464c4N), w4i, A14, A1N ? 1 : 0), submit, C5N9.A16(17917));
                return null;
            }
            A0a = KD9.A0a();
        }
        AbstractC51772PlO.A1I(c65456Vsu, A0a, interfaceC80464c4N, str, 0);
        return null;
    }
}
