package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CGA extends AbstractC24801Rh {
    public FbUserSession A00;
    public C24372C0k A01;
    public MigColorScheme A02;
    public C26097D3k A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1784257401, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 337);
            c2kw.A0B(-1784257400, 0);
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A02;
            C1Yw A07 = AbstractC46272aC.A07(AbstractC23095Bad.A0P(C23K.A0b(MigColorScheme.A07(c23j, migColorScheme), true), 100.0f), new C27286Dpi(this, 6), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C25032CPu(AbstractC43162Ke.A08(c23j, 100.0f), migColorScheme, EnumC34381pr.A03, C26596DbP.A00(this, 127), C2a9.A0H(c2kw, 2132036586), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, true), A11), null, null), 100.0f);
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C26097D3k c26097D3k = this.A03;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0w(c26097D3k);
            C25001COp c25001COp = new C25001COp();
            c25001COp.A00 = fbUserSession;
            c25001COp.A02 = migColorScheme;
            c25001COp.A05 = true;
            c25001COp.A03 = c26097D3k;
            c25001COp.A04 = false;
            c25001COp.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c25001COp);
            A11.add(new C43342Ky(A08, null, null, null, null, c2lp, null, null, A112, false));
            C1Yw A0U = AbstractC23096Bae.A0U(AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), 100.0f), AbstractC23098Bag.A0c(), AbstractC166118Or.A0B(C2ZY.A05));
            ArrayList A113 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A2T(2132036585);
            A0N.A2b(this.A02);
            A0N.A2a(C23I.A0B);
            A0N.A2D();
            AbstractC23095Bad.A1D(A0N, C2ZY.A03);
            AbstractC23097Baf.A1P(A0N, A113);
            C40608Kf2 A082 = C41358Krm.A08(c25611Wa);
            A082.A2C(this.A02);
            A082.A0k(100.0f);
            A082.A2D("");
            A082.A01.A0N = C0PC.A0N;
            A082.A1Z(A0E);
            A082.A01.A0H = new C42395LaK(EnumC34401pt.A6G, AbstractC166128Os.A1S(A0F) ? EnumC43222Km.A02 : EnumC43222Km.A0G, C2a9.A0H(c2kw, 2132036587), AbstractC166128Os.A1S(A0F));
            A082.A2B(new C43582Lz(null, null, new VVY(A0F, this, 35)));
            A082.A01.A07 = new C43582Lz(null, null, new DpS(this, 16));
            C41358Krm A26 = A082.A26();
            C65054Vlt.A0r(A26);
            A113.add(A26);
            A11.add(new C43342Ky(A0U, null, null, null, c2lq, null, null, null, A113, false));
            return new C43342Ky(A07, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
