package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.ondevicenudity.mca.MailboxOnDeviceNudityJNI;
import com.facebook.search.mca.MailboxSearchJNI;
import com.facebook.tam.mca.MailboxTamJNI;

/* loaded from: classes8.dex */
public final class JR8 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final boolean A03;

    public JR8(Object obj, int i, int i2, long j, boolean z) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A03 = z;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        long j;
        boolean z;
        int i2;
        Object dispatchCqlOJOZ;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOIJOZ(38, this.A00, this.A01, sqliteHolder, this.A03);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new IYK(cQLResultSet));
            case 1:
                return MailboxOnDeviceNudityJNI.dispatchCqlOIJOZ(0, this.A00, this.A01, sqliteHolder, this.A03);
            case 2:
                i = this.A00;
                AbstractC48652ey.A03(i);
                dispatchCqlOJOZ = MailboxSearchJNI.dispatchCqlOJOZ(71, this.A01, sqliteHolder, this.A03);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOZ;
            case 3:
                i = this.A00;
                AbstractC48652ey.A03(i);
                j = this.A01;
                z = this.A03;
                i2 = 51;
                break;
            default:
                i = this.A00;
                AbstractC48652ey.A03(i);
                j = this.A01;
                z = this.A03;
                i2 = 72;
                break;
        }
        dispatchCqlOJOZ = MailboxTamJNI.dispatchCqlOJOZ(i2, j, sqliteHolder, z);
        AbstractC48652ey.A02(i);
        return dispatchCqlOJOZ;
    }
}
