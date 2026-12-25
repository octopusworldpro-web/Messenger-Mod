package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.search.mca.MailboxSearchJNI;
import com.facebook.sharing.mca.MailboxSharingJNI;
import com.facebook.tam.mca.MailboxTamJNI;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MJ8 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;

    public MJ8(C39825KEp c39825KEp, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = str;
        this.A01 = c39825KEp;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        String str;
        int i2;
        Object c41692Kzy;
        switch (this.$t) {
            case 0:
                int i3 = this.A00;
                AbstractC48652ey.A03(i3);
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxSearchJNI.dispatchCqlOOO(99, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i3);
                if (cQLResultSet != null) {
                    c41692Kzy = new L01(cQLResultSet);
                    return AbstractC213519w.A0U(c41692Kzy);
                }
                c41692Kzy = null;
                return AbstractC213519w.A0U(c41692Kzy);
            case 1:
                int i4 = this.A00;
                AbstractC48652ey.A03(i4);
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxSearchJNI.dispatchCqlOOO(28, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i4);
                if (cQLResultSet2 != null) {
                    c41692Kzy = new C41691Kzx(cQLResultSet2);
                    return AbstractC213519w.A0U(c41692Kzy);
                }
                c41692Kzy = null;
                return AbstractC213519w.A0U(c41692Kzy);
            case 2:
                int i5 = this.A00;
                AbstractC48652ey.A03(i5);
                Object dispatchCqlOOO = MailboxSearchJNI.dispatchCqlOOO(38, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i5);
                return dispatchCqlOOO;
            case 3:
                int i6 = this.A00;
                AbstractC48652ey.A03(i6);
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSearchJNI.dispatchCqlOOO(49, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i6);
                if (cQLResultSet3 != null) {
                    c41692Kzy = new C41692Kzy(cQLResultSet3);
                    return AbstractC213519w.A0U(c41692Kzy);
                }
                c41692Kzy = null;
                return AbstractC213519w.A0U(c41692Kzy);
            case 4:
                i = this.A00;
                str = this.A02;
                i2 = 2;
                return MailboxSharingJNI.dispatchDasmOIOO(i2, i, str, sqliteHolder);
            case 5:
                i = this.A00;
                str = this.A02;
                i2 = 0;
                return MailboxSharingJNI.dispatchDasmOIOO(i2, i, str, sqliteHolder);
            default:
                int i7 = this.A00;
                AbstractC48652ey.A03(i7);
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxTamJNI.dispatchCqlOOOO(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, this.A02, null, sqliteHolder);
                AbstractC48652ey.A02(i7);
                if (cQLResultSet4 != null) {
                    c41692Kzy = new L06(cQLResultSet4);
                    return AbstractC213519w.A0U(c41692Kzy);
                }
                c41692Kzy = null;
                return AbstractC213519w.A0U(c41692Kzy);
        }
    }

    public MJ8(MIC mic, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = str;
        this.A01 = mic;
    }
}
