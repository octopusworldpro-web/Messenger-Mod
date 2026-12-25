package X;

import com.facebook.aibots.mca.MailboxAIBotsJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.mediacdnurlmapping.mca.MailboxMediaCdnUrlMappingJNI;
import com.facebook.messagelist.mca.MailboxMessageListJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.shim.mca.MailboxShimJNI;
import com.facebook.translation.mca.MailboxTranslationJNI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Uv2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63149Uv2 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public C63149Uv2(C26626Dbt c26626Dbt, String str, String str2, int i, long j) {
        this.$t = i;
        this.A00 = j;
        switch (i) {
            case 0:
            case 1:
            case 4:
                this.A02 = str;
                this.A03 = str2;
                break;
            case 2:
            case 3:
            default:
                this.A03 = str;
                this.A02 = str2;
                break;
        }
        this.A01 = c26626Dbt;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.$t;
        long j = this.A00;
        switch (i) {
            case 0:
                return MailboxAIBotsJNI.dispatchCqlOJOOO(5, j, this.A02, this.A03, sqliteHolder);
            case 1:
                return MailboxCommunityJNI.dispatchDasmOJOOO(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, j, this.A02, this.A03, sqliteHolder);
            case 2:
                return MailboxMediaCdnUrlMappingJNI.dispatchCqlOJOOO(1, j, this.A03, this.A02, sqliteHolder);
            case 3:
                return MailboxMessageListJNI.dispatchCqlOJOOO(45, j, this.A02, this.A03, sqliteHolder);
            case 4:
                return AbstractC213519w.A0U(MailboxShimJNI.dispatchCqlOJOOO(0, j, this.A02, this.A03, sqliteHolder));
            case 5:
                return MailboxTranslationJNI.dispatchDasmOJOOO(0, j, this.A02, this.A03, sqliteHolder);
            default:
                return MailboxTranslationJNI.dispatchDasmOJOOO(1, j, this.A02, this.A03, sqliteHolder);
        }
    }

    public C63149Uv2(Object obj, String str, String str2, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = obj;
    }
}
