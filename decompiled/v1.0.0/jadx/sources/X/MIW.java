package X;

import com.facebook.actattachments.mca.MailboxActAttachmentsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;

/* loaded from: classes9.dex */
public final class MIW implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public MIW(Object obj, String str, String str2, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c41648KzG;
        int i = this.$t;
        long j = this.A00;
        String str = this.A02;
        String str2 = this.A03;
        if (i != 0) {
            c41648KzG = MailboxSocialPromotedThreadsJNI.dispatchCqlOJOOO(26, j, str, str2, sqliteHolder);
        } else {
            CQLResultSet cQLResultSet = (CQLResultSet) MailboxActAttachmentsJNI.dispatchCqlOJOOO(1, j, str, str2, sqliteHolder);
            c41648KzG = cQLResultSet == null ? null : new C41648KzG(cQLResultSet);
        }
        return AbstractC213519w.A0U(c41648KzG);
    }
}
