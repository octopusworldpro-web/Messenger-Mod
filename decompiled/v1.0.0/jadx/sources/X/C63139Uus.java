package X;

import com.facebook.creatormessaging.mca.MailboxCreatorMessagingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.Uus, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63139Uus implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C63115UuU A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C63139Uus(C63115UuU c63115UuU, Number number, Number number2, String str, String str2, long j) {
        this.A00 = j;
        this.A04 = str;
        this.A03 = number;
        this.A05 = str2;
        this.A02 = number2;
        this.A01 = c63115UuU;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxCreatorMessagingJNI.dispatchDasmOJOOOOO(1, this.A00, this.A04, this.A03, this.A05, this.A02, sqliteHolder);
    }
}
