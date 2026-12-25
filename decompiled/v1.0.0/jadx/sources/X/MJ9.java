package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.friendsfeedmessaging.mca.MailboxFriendsFeedMessagingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MJ9 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;

    public MJ9(MIF mif, int i, int i2, long j, long j2) {
        this.$t = i2;
        this.A00 = i;
        switch (i2) {
            case 0:
            case 2:
            case 3:
            case 5:
            case 6:
                this.A01 = j;
                this.A02 = j2;
                break;
            case 1:
            case 4:
            default:
                this.A02 = j;
                this.A01 = j2;
                break;
        }
        this.A03 = mif;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object dispatchCqlOJJO;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOIJJO(10, this.A00, this.A01, this.A02, sqliteHolder);
                if (cQLResultSet != null) {
                    dispatchCqlOJJO = new C41660KzS(cQLResultSet);
                    return AbstractC213519w.A0U(dispatchCqlOJJO);
                }
                dispatchCqlOJJO = null;
                return AbstractC213519w.A0U(dispatchCqlOJJO);
            case 1:
                return MailboxCommunityJNI.dispatchDasmOIJJO(55, this.A00, this.A01, this.A02, sqliteHolder);
            case 2:
                return MailboxCommunityJNI.dispatchDasmOIJJO(85, this.A00, this.A01, this.A02, sqliteHolder);
            case 3:
                return MailboxCommunityJNI.dispatchCqlOIJJO(60, this.A00, this.A01, this.A02, sqliteHolder);
            case 4:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxFriendsFeedMessagingJNI.dispatchCqlOIJJOOZZZZZZZZZ(1, this.A00, this.A02, this.A01, null, sqliteHolder, false, true, true, true, false, false, false, false, false);
                if (cQLResultSet2 != null) {
                    dispatchCqlOJJO = new C41642KzA(cQLResultSet2);
                    return AbstractC213519w.A0U(dispatchCqlOJJO);
                }
                dispatchCqlOJJO = null;
                return AbstractC213519w.A0U(dispatchCqlOJJO);
            case 5:
                int i = this.A00;
                AbstractC48652ey.A03(i);
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxTamJNI.dispatchCqlOJJO(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, this.A01, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i);
                if (cQLResultSet3 != null) {
                    dispatchCqlOJJO = new L07(cQLResultSet3);
                    return AbstractC213519w.A0U(dispatchCqlOJJO);
                }
                dispatchCqlOJJO = null;
                return AbstractC213519w.A0U(dispatchCqlOJJO);
            case 6:
                int i2 = this.A00;
                AbstractC48652ey.A03(i2);
                dispatchCqlOJJO = MailboxTamJNI.dispatchCqlOJJO(54, this.A01, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i2);
                return AbstractC213519w.A0U(dispatchCqlOJJO);
            default:
                int i3 = this.A00;
                AbstractC48652ey.A03(i3);
                Object dispatchCqlOJJO2 = MailboxTamJNI.dispatchCqlOJJO(62, this.A02, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i3);
                return dispatchCqlOJJO2;
        }
    }

    public MJ9(JQ2 jq2, int i, long j, long j2) {
        this.$t = 1;
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A03 = jq2;
    }
}
