package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import java.util.List;

/* renamed from: X.RwN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56509RwN implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C56455RvO A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ List A05;

    public C56509RwN(C56455RvO c56455RvO, Number number, String str, List list, int i, long j) {
        this.A00 = i;
        this.A01 = j;
        this.A05 = list;
        this.A03 = number;
        this.A04 = str;
        this.A02 = c56455RvO;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxCommunityJNI.dispatchDasmOIJOOOO(97, this.A00, this.A01, this.A05, this.A03, this.A04, sqliteHolder);
    }
}
