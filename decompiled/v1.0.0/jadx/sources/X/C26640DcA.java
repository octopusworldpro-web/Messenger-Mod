package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.pushnotifications.mca.MailboxPushNotificationsJNI;
import com.facebook.shim.mca.MailboxShimJNI;

/* renamed from: X.DcA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26640DcA implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;

    public C26640DcA(C26622Dbp c26622Dbp, int i, long j, long j2) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A00 = j;
                this.A01 = j2;
                break;
            default:
                this.A01 = j;
                this.A00 = j2;
                break;
        }
        this.A02 = c26622Dbp;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c25188Cao;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxPushNotificationsJNI.dispatchCqlOIJJO(3, 6, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet != null) {
                    c25188Cao = new C25187Can(cQLResultSet);
                    break;
                }
                c25188Cao = null;
                break;
            case 1:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxPushNotificationsJNI.dispatchCqlOIJJO(4, 6, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c25188Cao = new C25188Cao(cQLResultSet2);
                    break;
                }
                c25188Cao = null;
                break;
            default:
                c25188Cao = MailboxShimJNI.dispatchCqlOJJO(16, this.A01, this.A00, sqliteHolder);
                break;
        }
        return AbstractC213519w.A0U(c25188Cao);
    }
}
