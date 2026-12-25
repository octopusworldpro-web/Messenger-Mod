package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.grouplinks.mca.MailboxGroupLinksJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.RwI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56504RwI implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C56504RwI(Object obj, long j, int i) {
        this.$t = i;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                i = 96;
                break;
            case 1:
                i = 111;
                break;
            case 2:
                i2 = 0;
                return MailboxGroupLinksJNI.dispatchDasmOJO(i2, this.A00, sqliteHolder);
            default:
                i2 = 1;
                return MailboxGroupLinksJNI.dispatchDasmOJO(i2, this.A00, sqliteHolder);
        }
        return MailboxCommunityJNI.dispatchDasmOJO(i, this.A00, sqliteHolder);
    }
}
