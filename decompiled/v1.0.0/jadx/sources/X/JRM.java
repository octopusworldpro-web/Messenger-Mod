package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.search.mca.MailboxSearchJNI;

/* loaded from: classes8.dex */
public final class JRM implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public JRM(JQ0 jq0, Number number, String str, int i, int i2, int i3) {
        this.$t = i3;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = str;
        this.A03 = number;
        this.A02 = jq0;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object izb;
        int i = this.$t;
        int i2 = this.A00;
        AbstractC48652ey.A03(i2);
        int i3 = this.A01;
        String str = this.A04;
        Object obj = this.A03;
        if (i != 0) {
            CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOIOOO(32, i3, str, obj, sqliteHolder), i2);
            if (A0k != null) {
                izb = new C36046IZu(A0k);
            }
            izb = null;
        } else {
            CQLResultSet A0k2 = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOIOOO(29, i3, str, obj, sqliteHolder), i2);
            if (A0k2 != null) {
                izb = new IZB(A0k2);
            }
            izb = null;
        }
        return AbstractC213519w.A0U(izb);
    }
}
