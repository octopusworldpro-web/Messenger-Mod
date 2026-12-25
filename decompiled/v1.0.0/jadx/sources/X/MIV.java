package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.friendsfeedmessaging.mca.MailboxFriendsFeedMessagingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;

/* loaded from: classes9.dex */
public final class MIV implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public MIV(int i, int i2, long j, Object obj, Object obj2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A03 = obj2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        long j;
        Object obj;
        int i2;
        int i3;
        long j2;
        Object obj2;
        int i4;
        switch (this.$t) {
            case 0:
                i = this.A00;
                j = this.A01;
                obj = this.A03;
                i2 = 10;
                break;
            case 1:
                i = this.A00;
                j = this.A01;
                obj = this.A03;
                i2 = 92;
                break;
            case 2:
                i = this.A00;
                j = this.A01;
                obj = this.A03;
                i2 = 103;
                break;
            case 3:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxFriendsFeedMessagingJNI.dispatchCqlOIIJOOZ(5, this.A00, 4, this.A01, this.A03, sqliteHolder, true);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C41644KzC(cQLResultSet));
            case 4:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxFriendsFeedMessagingJNI.dispatchCqlOIIJOOZ(6, this.A00, 4, this.A01, this.A03, sqliteHolder, true);
                return AbstractC213519w.A0U(cQLResultSet2 == null ? null : new C41645KzD(cQLResultSet2));
            case 5:
                i3 = this.A00;
                AbstractC48652ey.A03(i3);
                j2 = this.A01;
                obj2 = this.A03;
                i4 = 32;
                Object dispatchCqlOJOO = MailboxTamJNI.dispatchCqlOJOO(i4, j2, obj2, sqliteHolder);
                AbstractC48652ey.A02(i3);
                return dispatchCqlOJOO;
            default:
                i3 = this.A00;
                AbstractC48652ey.A03(i3);
                j2 = this.A01;
                obj2 = this.A03;
                i4 = 33;
                Object dispatchCqlOJOO2 = MailboxTamJNI.dispatchCqlOJOO(i4, j2, obj2, sqliteHolder);
                AbstractC48652ey.A02(i3);
                return dispatchCqlOJOO2;
        }
        return MailboxCommunityJNI.dispatchDasmOIJOO(i2, i, j, obj, sqliteHolder);
    }
}
