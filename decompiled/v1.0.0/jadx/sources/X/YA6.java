package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public final class YA6 implements InterfaceC71222Yek {
    public static final YA6 A00 = new YA6();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0);
        String A14 = AbstractC51770PlM.A14(c65479VtH, A1N ? 1 : 0);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        W4I w4i = (W4I) C57822wX.A01(196660);
        AccountManager accountManager = AccountManager.get(AbstractC65989W4e.A00());
        Account A002 = w4i.A00(A14);
        if (w4i.A01(A002 != null ? A002.type : null) == null) {
            AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, "", 0);
            return null;
        }
        String A03 = w4i.A03(A14);
        if (A03 != null) {
            AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, A03, 0);
            return null;
        }
        W4J w4j = W4J.A01;
        C65054Vlt.A16(accountManager);
        ListenableFuture submit = ((KD7) w4i.A02.DrS()).submit(new CallableC65521Vu0(A1N ? 1 : 0, A002, accountManager, A02, w4j, w4i));
        C65054Vlt.A0r(submit);
        C1GT.A0I(new C63465V1o(W3J.A01(c65456Vsu, interfaceC80464c4N), w4i, A14, 0), submit, C5N9.A16(17917));
        return null;
    }
}
