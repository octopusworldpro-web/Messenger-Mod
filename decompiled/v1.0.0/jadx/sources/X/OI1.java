package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OI1 {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public OI1(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 147602);
    }

    public final InterfaceC27418DsM A00(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl;
        EnumC47722Nrd enumC47722Nrd;
        C65054Vlt.A13(msgrQuicksnapAudienceList);
        if (msgrQuicksnapAudienceList.A07) {
            msgrQuicksnapAudienceRepositoryImpl = (MsgrQuicksnapAudienceRepositoryImpl) AbstractC213519w.A0l(this.A00);
            enumC47722Nrd = EnumC47722Nrd.A02;
        } else {
            boolean z = msgrQuicksnapAudienceList.A08;
            msgrQuicksnapAudienceRepositoryImpl = (MsgrQuicksnapAudienceRepositoryImpl) AbstractC213519w.A0l(this.A00);
            if (!z) {
                String str = msgrQuicksnapAudienceList.A03;
                C65054Vlt.A13(str);
                Object A0l = AbstractC213519w.A0l(msgrQuicksnapAudienceRepositoryImpl.A02);
                return new P7P(new JdI(msgrQuicksnapAudienceRepositoryImpl, (C4I3) null, 63), AbstractC45133MnC.A1N(new C50630PGq(AbstractC06760Xh.A00(), msgrQuicksnapAudienceRepositoryImpl.A00, A0l, str, null, 10)), 4);
            }
            enumC47722Nrd = EnumC47722Nrd.A03;
        }
        return msgrQuicksnapAudienceRepositoryImpl.A08(enumC47722Nrd);
    }
}
