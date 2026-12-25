package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes9.dex */
public final class MIQ implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C77265bAb A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ String A03;

    public MIQ(C77265bAb c77265bAb, Number number, String str, long j) {
        this.A00 = j;
        this.A02 = number;
        this.A03 = str;
        this.A01 = c77265bAb;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxCommunityJNI.dispatchDasmOJOOOO(83, this.A00, this.A02, this.A03, null, sqliteHolder);
    }
}
