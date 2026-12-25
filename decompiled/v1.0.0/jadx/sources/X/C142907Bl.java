package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.universal.qpllatency.QPLSearchLatencyLoggingJni;
import com.facebook.messaging.analytics.search.universal.qplnullstatelatency.QPLSearchNullStateLatencyLoggingJni;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.7Bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C142907Bl implements SZD {
    public FbUserSession A00;
    public Long A01;
    public boolean A02;
    public boolean A03;
    public final C142947Bq A06;
    public final C142887Bh A07;
    public final QPLSearchLatencyLoggingJni A08;
    public final QPLSearchNullStateLatencyLoggingJni A09;
    public final C13Y A05 = new C57742wP(17650);
    public final C13Y A04 = new C57762wR(17339);

    public C142907Bl(FbUserSession fbUserSession, C142887Bh c142887Bh, QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni, QPLSearchNullStateLatencyLoggingJni qPLSearchNullStateLatencyLoggingJni) {
        this.A08 = qPLSearchLatencyLoggingJni;
        this.A09 = qPLSearchNullStateLatencyLoggingJni;
        this.A00 = fbUserSession;
        this.A07 = c142887Bh;
        this.A06 = new C142947Bq(fbUserSession, EnumC142937Bp.A0K);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0083, code lost:
    
        if (r6 == null) goto L24;
     */
    @Override // X.SZD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FcJ(RP6 rp6, String str) {
        int length;
        String str2;
        QPLSearchNullStateLatencyLoggingJni qPLSearchNullStateLatencyLoggingJni = this.A09;
        String str3 = "";
        if (rp6 != null && str.length() == 0 && (str2 = rp6.A09) != null && AbstractC27628Dw9.A1U(str2, StrictModeDI.empty, false)) {
            String str4 = rp6.A09;
            int i = rp6.A00;
            if (i != -1) {
                str4 = C0PJ.A0c(EnumC142937Bp.A01(i), "_null_state");
            } else if (str4 == null) {
                str4 = "";
            }
            Integer valueOf = Integer.valueOf(qPLSearchNullStateLatencyLoggingJni.startFlow(0, 0, str4, ((C47332cJ) this.A05.DrS()).A01().toString()));
            if (rp6.A04 != null) {
                throw AnonymousClass001.A0Y("QPL Instance ID can only be set once");
            }
            rp6.A04 = valueOf;
        }
        QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni = this.A08;
        if (qPLSearchLatencyLoggingJni == null || rp6 == null || (length = str.length()) == 0) {
            return;
        }
        String str5 = rp6.A09;
        int i2 = rp6.A00;
        if (i2 != -1) {
            str3 = EnumC142937Bp.A01(i2);
        }
        str5 = str3;
        Integer valueOf2 = Integer.valueOf(qPLSearchLatencyLoggingJni.startFlow(length, 0, str5, ((C47332cJ) this.A05.DrS()).A01().toString(), false, ""));
        if (rp6.A04 != null) {
            throw AnonymousClass001.A0Y("QPL Instance ID can only be set once");
        }
        rp6.A04 = valueOf2;
    }

    @Override // X.SZD
    public void GdL(EnumC53957QnS enumC53957QnS, DataSourceIdentifier dataSourceIdentifier, RP6 rp6, String str, String str2, int i, boolean z) {
        String str3;
        QPLSearchNullStateLatencyLoggingJni qPLSearchNullStateLatencyLoggingJni = this.A09;
        if (rp6 != null && rp6.A04 != null && str.length() == 0 && (str3 = rp6.A09) != null && AbstractC27628Dw9.A1Q(str3, StrictModeDI.empty)) {
            Integer num = rp6.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            qPLSearchNullStateLatencyLoggingJni.cacheQueryEnd(num.intValue(), dataSourceIdentifier.CO5(), i);
        }
        QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni = this.A08;
        if (qPLSearchLatencyLoggingJni == null || rp6 == null || rp6.A04 == null || str.length() == 0) {
            return;
        }
        if (ClientDataSourceIdentifier.A01(dataSourceIdentifier)) {
            Integer num2 = rp6.A04;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            qPLSearchLatencyLoggingJni.cacheQueryEnd(num2.intValue(), dataSourceIdentifier.CO5(), i);
            return;
        }
        if (ClientDataSourceIdentifier.A02(dataSourceIdentifier)) {
            Integer num3 = rp6.A04;
            if (num3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            qPLSearchLatencyLoggingJni.networkQueryEnd(num3.intValue(), dataSourceIdentifier.CO5(), i);
        }
    }

    @Override // X.SZD
    public void GdM(DataSourceIdentifier dataSourceIdentifier, RP6 rp6, String str) {
        String str2;
        QPLSearchNullStateLatencyLoggingJni qPLSearchNullStateLatencyLoggingJni = this.A09;
        if (rp6 != null && rp6.A04 != null && str.length() == 0 && (str2 = rp6.A09) != null && AbstractC27628Dw9.A1Q(str2, StrictModeDI.empty)) {
            Integer num = rp6.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            qPLSearchNullStateLatencyLoggingJni.cacheQueryStart(num.intValue(), dataSourceIdentifier.CO5());
        }
        QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni = this.A08;
        if (qPLSearchLatencyLoggingJni == null || rp6 == null || rp6.A04 == null || str.length() == 0) {
            return;
        }
        if (ClientDataSourceIdentifier.A01(dataSourceIdentifier)) {
            Integer num2 = rp6.A04;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            qPLSearchLatencyLoggingJni.cacheQueryStart(num2.intValue(), dataSourceIdentifier.CO5());
            return;
        }
        if (ClientDataSourceIdentifier.A02(dataSourceIdentifier)) {
            Integer num3 = rp6.A04;
            if (num3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            qPLSearchLatencyLoggingJni.networkQueryStart(num3.intValue(), dataSourceIdentifier.CO5());
        }
    }

    @Override // X.SZD
    public void GgE(EnumC53957QnS enumC53957QnS, DataSourceIdentifier dataSourceIdentifier, String str, String str2, int i, long j) {
        C65054Vlt.A0w(enumC53957QnS);
        this.A06.GgE(enumC53957QnS, dataSourceIdentifier, str, str2, i, j);
    }

    @Override // X.SZD
    public void GgF(DataSourceIdentifier dataSourceIdentifier, Long l, String str, long j) {
        this.A06.GgF(dataSourceIdentifier, l, str, j);
    }
}
