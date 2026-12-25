package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.util.Patterns;
import java.util.TreeSet;

/* loaded from: classes13.dex */
public final class YAL implements InterfaceC71222Yek {
    public static final YAL A00 = new YAL();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        TreeSet treeSet = new TreeSet();
        AccountManager accountManager = AccountManager.get(A03.A01);
        C65054Vlt.A0r(accountManager);
        Account[] accounts = accountManager.getAccounts();
        if (accounts != null) {
            for (Account account : accounts) {
                if (C5NA.A1X(account.name, Patterns.EMAIL_ADDRESS)) {
                    treeSet.add(account.name);
                }
            }
        }
        return AnonymousClass001.A13(treeSet);
    }
}
