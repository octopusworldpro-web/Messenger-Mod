package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.pinnedthreads.mca.MailboxPinnedThreadsJNI;
import com.facebook.publicchats.mca.MailboxPublicChatsJNI;
import com.facebook.sharedalbum.mca.MailboxSharedAlbumJNI;

/* loaded from: classes9.dex */
public final class MJB implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final String A03;

    public MJB(C49594Omq c49594Omq, String str, int i, long j, long j2) {
        this.$t = i;
        if (1 - i != 0) {
            this.A01 = j;
            this.A00 = j2;
        } else {
            this.A00 = j;
            this.A01 = j2;
        }
        this.A03 = str;
        this.A02 = c49594Omq;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                return MailboxPinnedThreadsJNI.dispatchDasmOJJOOO(2, this.A00, this.A01, this.A03, null, sqliteHolder);
            case 1:
                return MailboxPublicChatsJNI.dispatchDasmOJJOO(10, this.A00, this.A01, this.A03, sqliteHolder);
            case 2:
                return MailboxPublicChatsJNI.dispatchDasmOJJOO(0, this.A00, this.A01, this.A03, sqliteHolder);
            default:
                return MailboxSharedAlbumJNI.dispatchDasmOJJOO(5, this.A01, this.A00, this.A03, sqliteHolder);
        }
    }

    public MJB(C37811JQv c37811JQv, String str, int i, long j, long j2) {
        this.$t = i;
        this.A00 = j;
        this.A01 = j2;
        this.A03 = str;
        this.A02 = c37811JQv;
    }
}
