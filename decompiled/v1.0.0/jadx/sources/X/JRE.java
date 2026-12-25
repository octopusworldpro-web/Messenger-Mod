package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;

/* loaded from: classes8.dex */
public final class JRE implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C37781JPr A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public JRE(C37781JPr c37781JPr, String str, int i, long j, boolean z) {
        this.A00 = i;
        this.A01 = j;
        this.A03 = str;
        this.A04 = z;
        this.A02 = c37781JPr;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object dispatchCqlOJOOZ = MailboxTamJNI.dispatchCqlOJOOZ(52, this.A01, this.A03, sqliteHolder, this.A04);
        AbstractC48652ey.A02(i);
        return dispatchCqlOJOOZ;
    }
}
