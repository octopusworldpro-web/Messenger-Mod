package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import android.os.Process;
import java.util.ArrayList;
import org.json.JSONObject;

/* renamed from: X.143, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass143 {
    public final String A00 = AnonymousClass143.class.getName();

    public static final String[] A00(Context context, AnonymousClass143 anonymousClass143, String str) {
        context.checkPermission("android.permission.GET_ACCOUNTS", Process.myPid(), Process.myUid());
        AccountManager accountManager = AccountManager.get(context.getApplicationContext());
        C65054Vlt.A0r(accountManager);
        Account[] accountsByType = accountManager.getAccountsByType("com.facebook.messenger");
        C65054Vlt.A0r(accountsByType);
        ArrayList A11 = AnonymousClass001.A11();
        for (Account account : accountsByType) {
            try {
                String userData = accountManager.getUserData(account, str);
                String userData2 = accountManager.getUserData(account, "sso_settings_v2");
                if (userData != null && userData.length() > 0) {
                    if (userData2 == null || userData2.length() == 0) {
                        A11.add(userData);
                    } else {
                        JSONObject jSONObject = new JSONObject(userData);
                        jSONObject.put("sso_settings_v2", userData2);
                        String obj = jSONObject.toString();
                        C65054Vlt.A0r(obj);
                        A11.add(obj);
                    }
                }
            } catch (NullPointerException e) {
                C15700sj.A0H(anonymousClass143.A00, "LiteProvider data fetch failed", e);
            }
        }
        return (String[]) A11.toArray(new String[0]);
    }

    public final String[] A01(Context context) {
        return context != null ? (String[]) AbstractC65055Vlu.A0t(A00(context, this, "sso_data"), A00(context, this, "account_switcher_data")) : new String[0];
    }
}
