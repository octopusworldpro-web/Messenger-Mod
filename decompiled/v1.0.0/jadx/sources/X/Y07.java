package X;

import com.facebook.marketplacecta.mca.MailboxMarketplaceCTAJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.payments.mca.MailboxPaymentsJNI;

/* loaded from: classes13.dex */
public final class Y07 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public Y07(Object obj, String str, String str2, String str3, int i, long j, long j2) {
        this.$t = i;
        this.A01 = j;
        this.A00 = j2;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        if (this.$t == 0) {
            return MailboxMarketplaceCTAJNI.dispatchDasmOJJOOOO(0, this.A01, this.A00, this.A05, this.A04, this.A03, sqliteHolder);
        }
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxPaymentsJNI.dispatchCqlOJJOOOO(4, this.A00, this.A01, this.A04, this.A03, this.A05, sqliteHolder);
        return new MailboxNullable(cQLResultSet == null ? null : new WYN(cQLResultSet));
    }
}
