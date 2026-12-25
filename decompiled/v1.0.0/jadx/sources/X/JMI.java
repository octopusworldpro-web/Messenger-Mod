package X;

import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMI implements C5LU {
    public static final String __redex_internal_original_name = "AuthMessengerOnlyMigrateAccountMethod";
    public final C13X A00 = AbstractC23094Bac.A0E();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36598Ilr c36598Ilr = (C36598Ilr) obj;
        ArrayList A12 = AnonymousClass001.A12(2);
        String str = c36598Ilr.A01;
        if (str != null) {
            A12.add(new BasicNameValuePair("target_user_id", str));
        }
        String str2 = c36598Ilr.A00;
        if (str2 != null) {
            A12.add(new BasicNameValuePair("target_session_token", str2));
        }
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("device_id", AbstractC32166Gq1.A1A(this.A00)), A12);
        AbstractC32165Gq0.A1N(A0Q, "messenger_only_migrate_account");
        return AbstractC32167Gq2.A0Q(A0Q, "/me/messenger_only_account_migrations", A12);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        C0ID.A0J(A0t.A0g("logout_success"), false);
        C0ID.A0J(A0t.A0g("migration_pending"), false);
        return new C36542Iko();
    }
}
