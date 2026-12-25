package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.photobucketcorereads.mca.MailboxPhotoBucketCoreReadsJNI;

/* renamed from: X.DcD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26643DcD implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C26625Dbs A04;

    public C26643DcD(C26625Dbs c26625Dbs, int i, long j, long j2, long j3) {
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A03 = j3;
        this.A04 = c26625Dbs;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxPhotoBucketCoreReadsJNI.dispatchCqlOIJJJO(1, this.A00, this.A02, this.A01, this.A03, sqliteHolder);
        return AbstractC213519w.A0U(cQLResultSet == null ? null : new C25194Cau(cQLResultSet));
    }
}
