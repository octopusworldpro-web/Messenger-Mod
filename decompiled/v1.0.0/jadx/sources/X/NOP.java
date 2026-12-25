package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NOP extends AbstractC24801Rh {
    public int A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1Z;
        c2kw.A0B(945593673, 0);
        try {
            Drawable A00 = OXO.A00(c2kw, new PNO(enumC106775Ua, c2kw, 32), new Object[]{enumC106775Ua});
            c2kw.A0B(945593674, 0);
            long A0A = AbstractC45136MnF.A0A(c2kw, new C71904Yqm(67), new Object[0]);
            c2kw.A0B(945593675, 0);
            String A0o = AbstractC45135MnE.A0o(c2kw, new PLP(this, c2kw, 9), new Object[]{Integer.valueOf(this.A00)});
            C23J c23j = C1Yw.A02;
            long A09 = C2LC.A09();
            C1Z2 A0Z = C5N9.A0Z(A09);
            long A0E = C2LC.A0E();
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A0c(c23j, A0Z, C5N9.A0Z(A0E)), AbstractC23095Bad.A0g());
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A01 = C45191MoA.A01(C23K.A0K(AbstractC23096Bae.A0V(C23K.A0d(C45446MsY.A01(AbstractC43162Ke.A02(KDB.A0X(AbstractC48951OaY.A0H(c2kw, c23j, EnumC47742Nry.A0N, null), A0E)), c2kw, A0A), true), AbstractC23097Baf.A0j(AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0u)), C5N9.A0Z(A09), A0E), C2LC.A0f(4)), this, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            C1Z2 A0Z2 = C5N9.A0Z(A0E);
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new NYL(A00, ImageView.ScaleType.FIT_CENTER, null), A114), null, null);
            ArrayList A115 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132030039);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0d;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A115.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            A115.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0A, c47357Nlk, C2a9.A0J(c2kw, A0o, 2132030038), null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
            A114.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A115, false));
            A113.add(new C2LR(c23j, A0Z2, null, null, null, null, null, null, null, A114, false));
            String A0H2 = this.A03 ? C2a9.A0H(c2kw, 2132030037) : C2a9.A0H(c2kw, 2132030036);
            Integer num = C0PC.A01;
            Integer num2 = C0PC.A00;
            A113.add(new C46665NVy(AbstractC48923OZh.A00(A0E), null, null, null, null, null, null, null, A0H2, num, num2, num2, 4, 4, AbstractC45133MnC.A1C(this, 460), true, false));
            A112.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A01, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
