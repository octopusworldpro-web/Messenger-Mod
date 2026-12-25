package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msgpinnedmessages.mca.MailboxMSGPinnedMessagesJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.qp.mca.MailboxQPJNI;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MJD implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final String A04;

    public MJD(C43854MGt c43854MGt, String str, int i, long j, long j2) {
        this.$t = 1;
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A04 = str;
        this.A03 = c43854MGt;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                return MailboxCommunityJNI.dispatchDasmOIJJOO(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, this.A00, this.A01, this.A02, this.A04, sqliteHolder);
            case 1:
                return MailboxMSGPinnedMessagesJNI.dispatchDasmOIJJOOOO(1, this.A00, this.A01, this.A02, this.A04, null, null, sqliteHolder);
            default:
                return MailboxQPJNI.dispatchCqlOIJJOO(8, this.A00, this.A02, this.A01, this.A04, sqliteHolder);
        }
    }

    public MJD(C43835MGa c43835MGa, String str, int i, int i2, long j, long j2) {
        this.$t = i2;
        this.A00 = i;
        if (i2 != 0) {
            this.A02 = j;
            this.A01 = j2;
        } else {
            this.A01 = j;
            this.A02 = j2;
        }
        this.A04 = str;
        this.A03 = c43835MGa;
    }
}
