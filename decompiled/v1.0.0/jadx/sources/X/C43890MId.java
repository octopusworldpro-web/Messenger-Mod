package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.filteredthreadsranges.mca.MailboxFilteredThreadsRangesJNI;
import com.facebook.inbox.mca.MailboxInboxJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.MId, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43890MId implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C43890MId(int i, int i2, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.$t;
        int i2 = this.A00;
        long j = this.A01;
        switch (i) {
            case 0:
                return MailboxCommunityJNI.dispatchDasmOIJOOO(98, i2, j, this.A03, this.A04, sqliteHolder);
            case 1:
                return MailboxFilteredThreadsRangesJNI.dispatchDasmOIJOOO(2, i2, j, this.A04, this.A03, sqliteHolder);
            default:
                return AbstractC213519w.A0U(MailboxInboxJNI.dispatchCqlOIJOOO(3, i2, j, this.A03, this.A04, sqliteHolder));
        }
    }
}
