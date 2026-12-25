package X;

import android.accounts.Account;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes13.dex */
public final class W4I {
    public final Application A07 = AbstractC213719y.A0G();
    public final C13Y A01 = C57762wR.A00(98492);
    public final C13Y A03 = C57762wR.A00(115725);
    public final C13Y A05 = C57742wP.A02(16503);
    public final C13Y A00 = C57762wR.A00(114830);
    public final C13Y A02 = C57742wP.A02(18382);
    public final HashMap A06 = AnonymousClass001.A14();
    public final ConcurrentHashMap A08 = C5N9.A15();
    public final C13Y A04 = AbstractC32165Gq0.A0Z();

    public final Account A00(String str) {
        F2O f2o;
        String str2;
        if (((C93194kX) this.A05.DrS()).A07("android.permission.GET_ACCOUNTS")) {
            for (Account account : ((C32461GvY) AbstractC213519w.A0l(this.A00)).A01(false)) {
                String str3 = account.name;
                if (str3 != null && str3.equalsIgnoreCase(str)) {
                    return account;
                }
            }
            f2o = (F2O) AbstractC213519w.A0l(this.A01);
            str2 = "NO_ACCOUNT_IN_DEVICE";
        } else {
            f2o = (F2O) AbstractC213519w.A0l(this.A01);
            str2 = "GET_ACCOUNTS_PERMISSION_NOT_AVAILABLE";
        }
        f2o.A00(str2);
        return null;
    }

    public final W4J A01(String str) {
        for (W4J w4j : W4J.values()) {
            if (C65054Vlt.areEqual(w4j.type, str)) {
                return w4j;
            }
        }
        ((F2O) AbstractC213519w.A0l(this.A01)).A00("NO_OPENID_CONNECT_PROVIDER");
        return null;
    }

    public final String A02(Account account, FbUserSession fbUserSession, W4J w4j) {
        String A0c = C0PJ.A0c("audience:server:client_id:", w4j.clientId);
        String str = null;
        if (account == null) {
            return null;
        }
        try {
            Application application = this.A07;
            String A03 = AbstractC72042YtC.A03(account, application, A0c);
            C65054Vlt.A0r(A03);
            AbstractC72042YtC.A07(application, A03);
            str = AbstractC72042YtC.A03(account, application, A0c);
            return str;
        } catch (Exception e) {
            ((C64173Lm) AbstractC213519w.A0l(this.A03)).A01(fbUserSession, "token_fetch_exception", e);
            ((F2O) AbstractC213519w.A0l(this.A01)).A00(C0PJ.A0c("Get ID token method exception: ", e.getMessage()));
            return str;
        }
    }

    public final String A03(String str) {
        ConcurrentHashMap concurrentHashMap = this.A08;
        if (!concurrentHashMap.containsKey(str)) {
            return null;
        }
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = (String) ((C0JK) obj).A00;
        Object obj2 = concurrentHashMap.get(str);
        if (obj2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (AnonymousClass001.A04(((C0JK) obj2).A01) + 3600000 > AbstractC213719y.A0B(this.A04)) {
            return str2;
        }
        concurrentHashMap.remove(str);
        return null;
    }

    public final void A04(String str, String str2) {
        C65054Vlt.A13(str);
        if (A03(str) == null) {
            this.A08.put(str, new C0JK(str2, Long.valueOf(AbstractC213719y.A0B(this.A04))));
        }
    }
}
