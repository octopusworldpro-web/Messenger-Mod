package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.copresence.mca.MailboxCopresenceJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.search.mca.MailboxSearchJNI;
import com.facebook.tam.mca.MailboxTamJNI;

/* renamed from: X.JRf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37821JRf implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;

    public C37821JRf(MIG mig, int i, int i2, int i3, long j) {
        this.$t = i3;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A03 = mig;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        Object dispatchCqlOIJOO;
        int i2;
        long j;
        int i3;
        switch (this.$t) {
            case 0:
                return MailboxCommunityJNI.dispatchDasmOIIJO(2, this.A01, this.A00, this.A02, sqliteHolder);
            case 1:
                return MailboxCopresenceJNI.dispatchDasmOIIJO(0, this.A01, this.A00, this.A02, sqliteHolder);
            case 2:
                i = this.A01;
                AbstractC48652ey.A03(i);
                dispatchCqlOIJOO = MailboxSearchJNI.dispatchCqlOIJO(98, this.A00, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOIJOO;
            case 3:
                i = this.A01;
                AbstractC48652ey.A03(i);
                i2 = this.A00;
                j = this.A02;
                i3 = 101;
                break;
            case 4:
                i = this.A01;
                AbstractC48652ey.A03(i);
                i2 = this.A00;
                j = this.A02;
                i3 = 0;
                break;
            case 5:
                i = this.A01;
                AbstractC48652ey.A03(i);
                i2 = this.A00;
                j = this.A02;
                i3 = 34;
                break;
            case 6:
                int i4 = this.A01;
                AbstractC48652ey.A03(i4);
                Object dispatchCqlOIJO = MailboxTamJNI.dispatchCqlOIJO(44, this.A00, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i4);
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 7:
                i = this.A01;
                AbstractC48652ey.A03(i);
                dispatchCqlOIJOO = MailboxTamJNI.dispatchCqlOIJOO(46, this.A00, this.A02, null, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOIJOO;
            default:
                i = this.A01;
                AbstractC48652ey.A03(i);
                i2 = this.A00;
                j = this.A02;
                i3 = 4;
                break;
        }
        dispatchCqlOIJOO = MailboxTamJNI.dispatchCqlOIJO(i3, i2, j, sqliteHolder);
        AbstractC48652ey.A02(i);
        return dispatchCqlOIJOO;
    }

    public C37821JRf(Object obj, int i, int i2, int i3, long j) {
        this.$t = i3;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A03 = obj;
    }
}
