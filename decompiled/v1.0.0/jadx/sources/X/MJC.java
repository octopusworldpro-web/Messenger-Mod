package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.publicchats.mca.MailboxPublicChatsJNI;
import com.facebook.reaction.mca.MailboxReactionJNI;
import com.facebook.tam.mca.MailboxTamJNI;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MJC implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final String A03;

    public MJC(MII mii, String str, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A03 = str;
        this.A02 = mii;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                return MailboxCommunityJNI.dispatchDasmOIJOOO(84, this.A00, this.A01, null, this.A03, sqliteHolder);
            case 1:
                return MailboxPublicChatsJNI.dispatchDasmOIJOOO(4, this.A00, this.A01, this.A03, "", sqliteHolder);
            case 2:
                return MailboxPublicChatsJNI.dispatchDasmOIJOO(15, this.A00, this.A01, this.A03, sqliteHolder);
            case 3:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxReactionJNI.dispatchCqlOIJOO(0, this.A00, this.A01, this.A03, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C41683Kzp(cQLResultSet));
            case 4:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxReactionJNI.dispatchCqlOIJOO(2, this.A00, this.A01, this.A03, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet2 == null ? null : new C41684Kzq(cQLResultSet2));
            default:
                int i = this.A00;
                AbstractC48652ey.A03(i);
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxTamJNI.dispatchCqlOJOO(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, this.A01, this.A03, sqliteHolder);
                AbstractC48652ey.A02(i);
                return AbstractC213519w.A0U(cQLResultSet3 == null ? null : new L05(cQLResultSet3));
        }
    }

    public MJC(Object obj, String str, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A03 = str;
        this.A02 = obj;
    }
}
