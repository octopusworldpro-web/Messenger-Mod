package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.xma.fbpostsatp.FbPostSatpPreviewSource;
import com.facebook.messaging.xma.fbpostsatp.FbPostSatpXmaMediaComponent$Companion;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WUR extends AbstractC24801Rh {
    public static final FbPostSatpXmaMediaComponent$Companion A05 = new FbPostSatpXmaMediaComponent$Companion();
    public final FbUserSession A00;
    public final FbPostSatpPreviewSource A01;
    public final C136856tb A02;
    public final C1HM A03;
    public final MigColorScheme A04;

    public WUR(FbUserSession fbUserSession, C1HM c1hm, FbPostSatpPreviewSource fbPostSatpPreviewSource, MigColorScheme migColorScheme, C136856tb c136856tb) {
        this.A00 = fbUserSession;
        this.A02 = c136856tb;
        this.A03 = c1hm;
        this.A04 = migColorScheme;
        this.A01 = fbPostSatpPreviewSource;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1717558743, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(355);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A11, objArr);
            c2kw.A08();
            C67919WzQ c67919WzQ = (C67919WzQ) A01.getValue();
            c2kw.A0B(-1717558742, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(750);
            FbUserSession fbUserSession = this.A00;
            C136856tb c136856tb = this.A02;
            C67947Wzs c67947Wzs = (C67947Wzs) AbstractC52592mI.A00(c2kw, A10, YVY.A02(c67919WzQ, this, null, 35), new Object[]{fbUserSession, c136856tb, c67919WzQ});
            c2kw.A08();
            c2kw.A0B(-1717558741, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A10(749), objArr);
            c2kw.A08();
            int i = c67919WzQ.A00;
            Object value = A012.getValue();
            C65054Vlt.A14(c136856tb);
            if (c67947Wzs == null || !C65054Vlt.areEqual(c67947Wzs.A02, c136856tb) || c67947Wzs.A00 != i || c67947Wzs.equals(value)) {
                c1hm = this.A03;
            } else {
                C51192jn c51192jn = C46592NTd.A04;
                BE7 be7 = c67947Wzs.A01;
                MigColorScheme migColorScheme = this.A04;
                C58172Skm c58172Skm = new C58172Skm(c67947Wzs, A012, 92);
                C65054Vlt.A17(be7, 0);
                C65054Vlt.A14(migColorScheme);
                C46592NTd c46592NTd = new C46592NTd();
                c46592NTd.A00 = be7;
                c46592NTd.A01 = migColorScheme;
                c46592NTd.A02 = c58172Skm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = c46592NTd;
            }
            return new C43342Ky(AbstractC46272aC.A06(AbstractC46272aC.A07(C1Yw.A02, new C92466fcq(A01, 98), 0.0f, 0.0f), new C92466fcq(A01, 99), 0.0f, 0.0f), null, null, null, null, null, null, null, AbstractC166128Os.A0o(c1hm), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
