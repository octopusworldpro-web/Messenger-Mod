package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.cutover.mca.MailboxCutoverJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.sticker.mca.MailboxStickerJNI;

/* loaded from: classes8.dex */
public final class JR7 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    public JR7(C37777JPn c37777JPn, String str, int i, long j, boolean z) {
        this.$t = i;
        this.A00 = j;
        this.A02 = str;
        this.A03 = z;
        this.A01 = c37777JPn;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.$t;
        long j = this.A00;
        String str = this.A02;
        switch (i) {
            case 0:
                return MailboxCommunityJNI.dispatchDasmOJOOZ(63, j, str, sqliteHolder, this.A03);
            case 1:
                return MailboxCutoverJNI.dispatchCqlOJOOZ(10, j, str, sqliteHolder, this.A03);
            default:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxStickerJNI.dispatchCqlOJOOZZZ(6, j, str, sqliteHolder, false, false, this.A03);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C53385Qbj(cQLResultSet));
        }
    }
}
