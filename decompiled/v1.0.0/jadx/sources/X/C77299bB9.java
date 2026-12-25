package X;

import com.facebook.locationsharing.mca.MailboxLocationSharingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.bB9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77299bB9 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;

    public C77299bB9(C77259bAV c77259bAV, int i, long j, long j2) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A01 = j;
                this.A00 = j2;
                break;
            default:
                this.A00 = j;
                this.A01 = j2;
                break;
        }
        this.A02 = c77259bAV;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        long j;
        long j2;
        int i;
        switch (this.$t) {
            case 0:
                j = this.A01;
                j2 = this.A00;
                i = 8;
                break;
            case 1:
                j = this.A01;
                j2 = this.A00;
                i = 11;
                break;
            default:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxLocationSharingJNI.dispatchCqlOJJO(6, this.A00, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new ZCf(cQLResultSet));
        }
        return MailboxLocationSharingJNI.dispatchCqlOJJO(i, j, j2, sqliteHolder);
    }
}
