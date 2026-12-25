package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes8.dex */
public final class JR2 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ JQ2 A03;
    public final /* synthetic */ Number A04;

    public JR2(JQ2 jq2, Number number, int i, long j, long j2) {
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A04 = number;
        this.A03 = jq2;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return AbstractC213519w.A0U(MailboxCommunityJNI.dispatchDasmOIJJOOO(39, this.A00, this.A01, this.A02, this.A04, null, sqliteHolder));
    }
}
