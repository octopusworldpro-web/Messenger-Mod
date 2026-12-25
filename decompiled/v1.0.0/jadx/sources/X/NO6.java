package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NO6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1251565520, 0);
        try {
            float A00 = KDC.A00(c2kw, new C45169Mno(c2kw, 18), new Object[0]);
            c2kw.A0B(-1251565519, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C64075VQd(this, A00, 23), new Object[0]);
            c2kw.A0B(-1251565518, 0);
            float A002 = KDC.A00(c2kw, new C45169Mno(c2kw, 17), new Object[0]);
            c2kw.A0B(-1251565517, 0);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C64075VQd(this, A002, 22), new Object[0]);
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A08 = AbstractC43162Ke.A08(AbstractC43162Ke.A0C(C23K.A02(A06, c23j), C2LC.A0e(92.0f)), 100.0f);
            long A0X = C2LC.A0X();
            C1Yw A082 = C23K.A08(new C45445MsX(A00, 4), AbstractC43162Ke.A0g(A08, AbstractC23096Bae.A0l(17.0f), C5N9.A0Z(A0X)), C2LC.A0P());
            ArrayList A112 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            long A0W = C2LC.A0W();
            C1Yw A0v = AbstractC43162Ke.A0v(A0Q, C5N9.A0Z(A0W), C5N9.A0Z(A0X), C5N9.A0Z(A0W));
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0J = AbstractC23096Bae.A0J(AbstractC43162Ke.A0C(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0e(60.0f)), C2LC.A0O());
            ArrayList A114 = AnonymousClass001.A11();
            CharSequence charSequence = this.A02;
            long A03 = C2LC.A03();
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, C5N9.A0Z(C2LC.A01()), null, charSequence, null, null, null, 0.0f, 0.0f, this.A01.D1r(), 1, 0, 0, 0, 0, -65566, 255, A03, false, false, false);
            A114.add(A01);
            A113.add(new C2LR(A0J, null, null, null, null, null, null, null, null, A114, false));
            C1Yw A0S = AbstractC57877Sfw.A0S(AbstractC46112Zk.A07(AbstractC43162Ke.A03(c23j, 100.0f)), A0W);
            ArrayList A115 = AnonymousClass001.A11();
            C1Yw A02 = C23K.A02(A062, AbstractC23095Bad.A0T(c23j, C2LC.A0b()));
            ArrayList A116 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A01;
            A116.add(new C23936BrL(new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER)), null, EnumC197129ls.A04, migColorScheme, null, true, false));
            A115.add(new C2LR(A02, null, null, null, null, null, null, null, null, A116, false));
            A113.add(new C43342Ky(A0S, null, null, null, null, c2lp, null, null, A115, false));
            A112.add(new C2LR(A0v, null, null, null, c2lq, c2lq, null, null, null, A113, false));
            A11.add(new C2LR(A082, null, null, null, null, null, null, null, null, A112, false));
            return new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
