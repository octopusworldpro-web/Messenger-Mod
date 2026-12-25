package X;

import com.facebook.communitymessagingpresence.mca.MailboxCommunityMessagingPresenceJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.qp.mca.MailboxQPJNI;
import com.facebook.search.mca.MailboxSearchJNI;
import com.facebook.tam.mca.MailboxTamJNI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.JRj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37825JRj implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;

    public C37825JRj(C37808JQs c37808JQs, int i, int i2, long j, long j2) {
        this.$t = i2;
        this.A00 = i;
        if (2 - i2 != 0) {
            this.A02 = j;
            this.A01 = j2;
        } else {
            this.A01 = j;
            this.A02 = j2;
        }
        this.A03 = c37808JQs;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.$t;
        int i2 = this.A00;
        switch (i) {
            case 0:
                return MailboxCommunityMessagingPresenceJNI.dispatchDasmOIJJO(2, i2, this.A02, this.A01, sqliteHolder);
            case 1:
                return AbstractC213519w.A0U(MailboxQPJNI.dispatchCqlOIJJO(9, i2, this.A02, this.A01, sqliteHolder));
            case 2:
                AbstractC48652ey.A03(i2);
                Object dispatchCqlOJJO = MailboxSearchJNI.dispatchCqlOJJO(68, this.A01, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i2);
                return dispatchCqlOJJO;
            case 3:
                AbstractC48652ey.A03(i2);
                CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxTamJNI.dispatchCqlOJJO(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, this.A02, this.A01, sqliteHolder), i2);
                return AbstractC213519w.A0U(A0k == null ? null : new C104368jgY(A0k));
            case 4:
                AbstractC48652ey.A03(i2);
                Object dispatchCqlOJJO2 = MailboxTamJNI.dispatchCqlOJJO(24, this.A02, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i2);
                return dispatchCqlOJJO2;
            case 5:
                AbstractC48652ey.A03(i2);
                Object dispatchCqlOJJO3 = MailboxTamJNI.dispatchCqlOJJO(25, this.A02, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i2);
                return dispatchCqlOJJO3;
            default:
                AbstractC48652ey.A03(i2);
                Object dispatchCqlOJJO4 = MailboxTamJNI.dispatchCqlOJJO(55, this.A01, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i2);
                return AbstractC213519w.A0U(dispatchCqlOJJO4);
        }
    }

    public C37825JRj(Object obj, int i, int i2, long j, long j2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A03 = obj;
    }

    public C37825JRj(MIF mif, int i, int i2, long j, long j2) {
        this.$t = i2;
        this.A00 = i;
        if (1 - i2 != 0) {
            this.A01 = j;
            this.A02 = j2;
        } else {
            this.A02 = j;
            this.A01 = j2;
        }
        this.A03 = mif;
    }
}
