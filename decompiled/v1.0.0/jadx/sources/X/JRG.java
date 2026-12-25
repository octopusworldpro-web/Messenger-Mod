package X;

import com.facebook.jewelnotification.mca.MailboxJewelNotificationJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes8.dex */
public final class JRG implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C37784JPu A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ boolean A05;

    public JRG(C37784JPu c37784JPu, Number number, int i, long j, long j2, boolean z) {
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A04 = number;
        this.A05 = z;
        this.A03 = c37784JPu;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxJewelNotificationJNI.dispatchCqlOIJJOOZ(11, this.A00, this.A01, this.A02, this.A04, sqliteHolder, this.A05);
    }
}
