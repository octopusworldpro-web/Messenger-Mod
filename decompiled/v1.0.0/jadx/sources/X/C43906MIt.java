package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import com.facebook.tamreportingshim.mca.MailboxTamReportingShimJNI;

/* renamed from: X.MIt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43906MIt implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    public C43906MIt(Object obj, Object obj2, String str, String str2, int i, int i2, long j, long j2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A05 = str;
        this.A04 = obj2;
        this.A06 = str2;
        this.A03 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        if (this.$t != 0) {
            return AbstractC213519w.A0U(MailboxTamReportingShimJNI.dispatchCqlOIJJOOOO(1, this.A00, this.A02, this.A01, this.A05, this.A04, this.A06, sqliteHolder));
        }
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object dispatchCqlOJJOOOOO = MailboxTamJNI.dispatchCqlOJJOOOOO(13, this.A02, this.A01, this.A05, this.A04, this.A06, null, sqliteHolder);
        AbstractC48652ey.A02(i);
        return dispatchCqlOJJOOOOO;
    }
}
