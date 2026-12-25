package X;

import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NTX extends AbstractC24801Rh {
    public static final Integer A03 = C0PC.A0W;
    public C45225Moj A00;
    public P0Q A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        java.util.Map map;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1455752703, 0);
        try {
            PNP A04 = PNP.A04(85);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A04, objArr);
            c2kw.A0B(1455752704, 0);
            C46212Zw A02 = PNP.A02(c2kw, objArr, 86);
            c2kw.A0B(1455752705, 0);
            float A01 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0Q);
            float A022 = AbstractC166118Or.A02(c2kw, A01);
            c2kw.A0B(1787534203, 0);
            try {
                ViewOutlineProvider viewOutlineProvider = (ViewOutlineProvider) C2KY.A00(c2kw, new C45220Moe(A022, 19), new Object[]{Float.valueOf(A022)});
                c2kw.A08();
                float A032 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0y);
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1o;
                C45225Moj c45225Moj = this.A00;
                int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null);
                C197349mI A012 = C25401Ux.A01(c2kw.A0E);
                C2LD c2ld = C2LD.A02;
                A012.A06(c2ld, A032);
                A012.A07(c2ld, A06);
                A012.A02(A01);
                C25401Ux A013 = A012.A01();
                C23J c23j = C1Yw.A02;
                C1Yw A00 = AbstractC46112Zk.A00(A013, AbstractC45134MnD.A0K(viewOutlineProvider, c23j));
                boolean z = AbstractC45135MnE.A1X(c2kw, A0K) || this.A01.A00 == C0PC.A01;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A042 = AbstractC46112Zk.A04(A00);
                EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A1B;
                C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0o(A042, AbstractC48951OaY.A0K(c2kw, enumC47741Nrx), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1D)), new C58581Ss2(28, A02, c2kw, this, z), 0.0f, 0.0f);
                ArrayList A11 = AnonymousClass001.A11();
                P0Q p0q = this.A01;
                String str = p0q.A03;
                if (str != null && str.length() != 0) {
                    long A08 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A10);
                    C45225Moj c45225Moj2 = this.A00;
                    if (c45225Moj2 == null || (map = c45225Moj2.A0V) == null) {
                        map = C92366faw.A00;
                    }
                    A11.add(new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, null, C6fm.A04(str, map), null, C2LX.A03(AbstractC43162Ke.A0P(AbstractC166108Oq.A0M(c23j, A08), AbstractC23096Bae.A0k())), null, null, null, "meta_ai_professional_consent_card", null, 0, true, false, true, false, false));
                }
                String str2 = p0q.A04;
                if (str2 != null && str2.length() != 0) {
                    EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0i;
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
                    Float A0i = AbstractC166108Oq.A0i();
                    A11.add(new NW8(null, null, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry2, enumC47739Nrv, C47357Nlk.A00, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                }
                String str3 = p0q.A02;
                String str4 = p0q.A01;
                if (z) {
                    if (str4 != null && str4.length() != 0) {
                        float A023 = AbstractC166118Or.A02(c2kw, AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0Z));
                        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(AbstractC43162Ke.A0o(c23j, AbstractC48951OaY.A0K(c2kw, enumC47741Nrx), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A22)), C2LC.A0V()), null, null, Float.valueOf(0.0f), null);
                        EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A38;
                        C45225Moj c45225Moj3 = this.A00;
                        C1Yw A0K2 = AbstractC45134MnD.A0K(new C45444MsW(C0PC.A00, A023), AbstractC48951OaY.A0H(c2kw, A0Q, enumC47742Nry3, c45225Moj3 != null ? c45225Moj3.A0S : null));
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A1R, C47357Nlk.A00, str4, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                        A11.add(new C2LR(A0K2, null, null, null, null, c2lq, null, null, null, A112, false));
                    }
                } else if (str3 != null && str3.length() != 0) {
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0M(c23j, C2LC.A0V()), null, null, Float.valueOf(0.0f), null);
                    ArrayList A113 = AnonymousClass001.A11();
                    Integer num = C0PC.A00;
                    EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0Z;
                    C50731PLb c50731PLb = new C50731PLb(8, c2kw, A0K, this);
                    Integer A0t = AbstractC45133MnC.A0t();
                    A113.add(new C46665NVy(null, null, null, null, null, null, enumC47737Nrt, null, str3, num, num, num, A0t, A0t, c50731PLb, true, false));
                    A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A113, false));
                }
                return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
