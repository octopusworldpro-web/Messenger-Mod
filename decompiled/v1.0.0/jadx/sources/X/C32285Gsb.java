package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.pushnotifications.mca.MailboxPushNotificationsJNI;
import com.facebook.qp.mca.MailboxQPJNI;
import com.facebook.userprefsstring.mca.MailboxUserPrefsStringJNI;

/* renamed from: X.Gsb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32285Gsb implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    public C32285Gsb(JPS jps, String str, String str2, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A02 = str;
                this.A01 = str2;
                break;
            default:
                this.A01 = str;
                this.A02 = str2;
                break;
        }
        this.A00 = jps;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                return AbstractC213519w.A0U(MailboxPushNotificationsJNI.dispatchCqlOOOO(5, this.A02, this.A01, sqliteHolder));
            case 1:
                return AbstractC213519w.A0U(MailboxPushNotificationsJNI.dispatchCqlOOOO(6, this.A02, this.A01, sqliteHolder));
            case 2:
                return MailboxQPJNI.dispatchCqlOIOOO(4, 1, this.A02, this.A01, sqliteHolder);
            case 3:
                return MailboxUserPrefsStringJNI.dispatchCqlOOOO(1, this.A01, this.A02, sqliteHolder);
            default:
                return MailboxUserPrefsStringJNI.dispatchDasmOOOO(0, this.A01, this.A02, sqliteHolder);
        }
    }

    public C32285Gsb(String str, String str2, int i, Object obj) {
        this.$t = i;
        this.A01 = str;
        this.A02 = str2;
        this.A00 = obj;
    }
}
