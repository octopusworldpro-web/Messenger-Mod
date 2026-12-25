package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.sharedalbum.mca.MailboxSharedAlbumJNI;
import com.facebook.shim.mca.MailboxShimJNI;

/* loaded from: classes9.dex */
public final class MIU implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public MIU(int i, long j, long j2, Object obj, Object obj2) {
        this.$t = i;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = obj2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        long j;
        long j2;
        Object obj;
        int i;
        Object dispatchDasmOJJOOO;
        switch (this.$t) {
            case 0:
                j = this.A00;
                j2 = this.A01;
                obj = this.A03;
                i = 88;
                break;
            case 1:
                j = this.A00;
                j2 = this.A01;
                obj = this.A03;
                i = 90;
                break;
            case 2:
                j = this.A00;
                j2 = this.A01;
                obj = this.A03;
                i = 3;
                break;
            case 3:
                return MailboxSharedAlbumJNI.dispatchDasmOJJOO(1, this.A01, this.A00, this.A03, sqliteHolder);
            case 4:
                dispatchDasmOJJOOO = MailboxSharedAlbumJNI.dispatchDasmOJJOOO(6, this.A00, this.A01, "", this.A03, sqliteHolder);
                return AbstractC213519w.A0U(dispatchDasmOJJOOO);
            default:
                dispatchDasmOJJOOO = MailboxShimJNI.dispatchCqlOIJJJJOOOOOZZZ(72, 0, this.A00, this.A01, 0L, 0L, this.A03, null, null, null, sqliteHolder, false, false, false);
                return AbstractC213519w.A0U(dispatchDasmOJJOOO);
        }
        return MailboxCommunityJNI.dispatchDasmOJJOO(i, j, j2, obj, sqliteHolder);
    }
}
