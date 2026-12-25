package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OSZ {
    public static final OW3 A03 = new OW3();
    public final C13Y A00 = C57762wR.A00(262971);
    public final C13Y A01 = C57762wR.A00(262973);
    public final C13Y A02 = AbstractC45134MnD.A0I();

    @NeverInline
    public OSZ() {
    }

    public final C107866kt5 A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213619x.A1O(this.A00);
        MsgrQuicksnapAudienceRepositoryImpl A00 = C48802OQc.A00(new C48802OQc(fbUserSession));
        MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(A00.A02);
        return new C107866kt5(1, fbUserSession, this, new P7P(this, MsgrQuicksnapAudienceRepositoryImpl.A04(A00, AbstractC45133MnC.A1N(new MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2(AbstractC06760Xh.A00(), A00.A00, msgrQuicksnapAudienceDataSourceImpl, EnumC47587NpS.A03, null, new C71892YqZ(19), 0L, true, true))), 7), false);
    }

    public final C107866kt5 A01(FbUserSession fbUserSession, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC213619x.A1O(this.A00);
        return new C107866kt5(1, fbUserSession, this, C48802OQc.A00(new C48802OQc(fbUserSession)).A0D(z, false), z2);
    }
}
