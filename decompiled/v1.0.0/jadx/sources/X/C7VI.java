package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import android.os.Process;

/* renamed from: X.7VI, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7VI {
    public static Account A00(Context context, String str) {
        Account[] A01 = A01(context, str);
        int length = A01.length;
        if (length > 1) {
            StringBuilder A0s = AnonymousClass001.A0s();
            int i = 0;
            do {
                A0s.append(A01[i].name);
                AbstractC213519w.A1W(A0s);
                i++;
            } while (i < length);
            C15700sj.A0K("AccountManagerUtils", "[empty fb_local_auth debug] Only a single account of type %s is expected, but %d account found. Account IDs: %s", str, Integer.valueOf(length), A0s.toString());
        } else if (length == 0) {
            return null;
        }
        return A01[0];
    }

    public static Account[] A01(Context context, String str) {
        try {
            context.checkPermission("android.permission.GET_ACCOUNTS", Process.myPid(), Process.myUid());
            AccountManager accountManager = AccountManager.get(context.getApplicationContext());
            return accountManager == null ? new Account[0] : accountManager.getAccountsByType(str);
        } catch (RuntimeException unused) {
            return new Account[0];
        }
    }
}
