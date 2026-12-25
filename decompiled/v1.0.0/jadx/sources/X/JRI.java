package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;

/* loaded from: classes8.dex */
public final class JRI implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C37787JPx A04;
    public final /* synthetic */ boolean A05;

    public JRI(C37787JPx c37787JPx, int i, int i2, long j, long j2, boolean z) {
        this.A00 = i;
        this.A01 = i2;
        this.A03 = j;
        this.A02 = j2;
        this.A05 = z;
        this.A04 = c37787JPx;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxOrcaJNI.dispatchCqlOIIIJJOZ(4, 0, this.A01, 21, this.A03, this.A02, sqliteHolder, this.A05), i);
        return AbstractC213519w.A0U(A0k == null ? null : new C152487jN(A0k));
    }
}
