package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.SJu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC57177SJu implements Callable {
    public final int $t;
    public final Object A00;
    public final String A01;

    public CallableC57177SJu(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        Account[] accountArr;
        if (this.$t != 0) {
            RTY GMf = ((C55187ROr) this.A00).A04.GMf(null, this.A01);
            return GMf == null ? AbstractC51769PlL.A0q() : GMf;
        }
        Context context = (Context) this.A00;
        String str = this.A01;
        HashMap A14 = AnonymousClass001.A14();
        if (AnonymousClass002.A0w(context.checkCallingOrSelfPermission("android.permission.GET_ACCOUNTS"))) {
            try {
                accountArr = AccountManager.get(context).getAccountsByType("com.google");
                C65054Vlt.A16(accountArr);
            } catch (SecurityException e) {
                C15700sj.A0I("DeviceAccountFetcher", "getAccountsByType failed", e);
                accountArr = new Account[0];
            }
        } else {
            accountArr = new Account[0];
        }
        for (Account account : accountArr) {
            String str2 = null;
            try {
                String A0c = C0PJ.A0c(AbstractC65047Vll.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), str);
                AbstractC72042YtC.A07(context, AbstractC72042YtC.A03(account, context, A0c));
                str2 = AbstractC72042YtC.A03(account, context, A0c);
            } catch (Exception unused) {
            }
            String str3 = account.name;
            if (str2 == null) {
                str2 = "";
            }
            A14.put(str3, str2);
        }
        return A14;
    }
}
