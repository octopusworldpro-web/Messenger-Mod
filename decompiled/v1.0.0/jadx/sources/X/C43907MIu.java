package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tamreportingshim.mca.MailboxTamReportingShimJNI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.MIu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43907MIu implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    public C43907MIu(Object obj, Object obj2, Object obj3, String str, String str2, int i, long j, long j2) {
        this.$t = i;
        this.A00 = j;
        this.A01 = j2;
        this.A06 = str;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A05 = str2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return this.$t != 0 ? AbstractC213519w.A0U(MailboxTamReportingShimJNI.dispatchCqlOIJJOOOOOOOO(2, 30, this.A00, this.A01, this.A06, null, this.A03, null, null, this.A04, this.A05, sqliteHolder)) : MailboxCommunityJNI.dispatchDasmOJJOOOOO(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, this.A00, this.A01, this.A06, this.A04, this.A03, this.A05, sqliteHolder);
    }
}
