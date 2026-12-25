package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NMG extends AbstractC24801Rh {
    public CharSequence A00;
    public Function0 A01;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC50918PSh A012 = OYg.A01(c2kw);
        boolean EQC = A012.EQC();
        InterfaceC51736Pko A00 = OVk.A00(A012);
        c2kw.A0B(-2137821756, 0);
        try {
            float A002 = KDC.A00(c2kw, new C45169Mno(c2kw, 56), new Object[0]);
            c2kw.A0B(-2137821755, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C50781PMz(this, A00, A002, 2, EQC), new Object[0]);
            c2kw.A0B(-2137821754, 0);
            float A003 = KDC.A00(c2kw, new C45169Mno(c2kw, 55), new Object[0]);
            c2kw.A0B(-2137821753, 0);
            C2KY.A00(c2kw, new C50781PMz(this, A00, A003, 1, EQC), new Object[0]);
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0O = AbstractC43162Ke.A0O(AbstractC43162Ke.A02(AbstractC43162Ke.A0C(C23K.A02(A06, c23j), C2LC.A0e(92.0f))), AbstractC23096Bae.A0k());
            long A0W = C2LC.A0W();
            C1Yw A0V = KDB.A0V(A0O, A0W);
            long A0P = C2LC.A0P();
            C1Yw A08 = C23K.A08(new C45445MsX(A002, 8), A0V, A0P);
            ArrayList A112 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp2 = C2LP.A06;
            C1Yw A0v = AbstractC43162Ke.A0v(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null)), C5N9.A0Z(A0W), C5N9.A0Z(C2LC.A0e(14.0f)), C5N9.A0Z(A0W));
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0a = AbstractC43162Ke.A0a(AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), C2LC.A0e(60.0f)), C5N9.A0Z(C2LC.A0c()), C5N9.A0Z(A0P));
            ArrayList A114 = AnonymousClass001.A11();
            CharSequence charSequence = this.A00;
            long A0d = C2LC.A0d(14.0f);
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, C5N9.A0Z(C2LC.A01()), null, charSequence, null, null, null, 0.0f, 0.0f, A00.Ae6(EnumC47742Nry.A2e, EQC), 1, 0, 0, 0, 0, -65566, 255, A0d, false, false, false);
            A114.add(A01);
            C1Yw A0N = AbstractC23096Bae.A0N(c23j, A0P);
            ArrayList A115 = AnonymousClass001.A11();
            Function0 function0 = this.A01;
            int Ae6 = A00.Ae6(EnumC47742Nry.A2l, EQC);
            long A0f = C2LC.A0f(50);
            GradientDrawable A04 = AbstractC23095Bad.A04(0);
            A04.setColor(Ae6);
            AbstractC23095Bad.A19(A04, c2kw, A0f);
            String A0H = C2a9.A0H(c2kw, 2132029811);
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A11;
            A115.add(new NX6(AbstractC23095Bad.A0T(c23j, C2LC.A0E()), AbstractC23095Bad.A0T(C23K.A02(A04, c23j), C2LC.A0K()), enumC106775Ua, null, 0 == true ? 1 : 0, A0H, 0 == true ? 1 : 0, C45191MoA.A02(function0, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), 3768, z));
            A114.add(new C43342Ky(A0N, null, null, null, null, c2lp, null, null, A115, false));
            A113.add(new C2LR(A0a, null, null, null, c2lq, null, null, null, null, A114, false));
            A112.add(new C2LR(A0v, null, null, null, c2lq, c2lq, c2lp2, null, null, A113, false));
            A11.add(new C2LR(A08, null, null, null, null, null, null, null, null, A112, false));
            return new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
