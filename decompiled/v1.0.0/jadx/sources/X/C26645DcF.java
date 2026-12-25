package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.threadactionsystem.mca.MailboxThreadActionSystemJNI;

/* renamed from: X.DcF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26645DcF implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C26627Dbu A03;
    public final /* synthetic */ String A04;

    public C26645DcF(C26627Dbu c26627Dbu, String str, long j, long j2, long j3) {
        this.A00 = j;
        this.A02 = j2;
        this.A01 = j3;
        this.A04 = str;
        this.A03 = c26627Dbu;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxThreadActionSystemJNI.dispatchDasmOJJJOO(1, this.A00, this.A02, this.A01, this.A04, sqliteHolder);
    }
}
