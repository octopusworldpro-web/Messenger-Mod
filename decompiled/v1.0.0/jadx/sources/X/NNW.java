package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* loaded from: classes10.dex */
public final class NNW extends AbstractC24801Rh {
    public int A00;
    public C45225Moj A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC51736Pko A02;
        Context A08 = AbstractC45133MnC.A08(c2kw);
        DisplayMetrics A0E = C5NA.A0E(A08);
        InterfaceC50918PSh A01 = OYg.A01(c2kw);
        String str = this.A01.A0S;
        if (str == null || (A02 = AbstractC20833AMd.A00(str)) == null) {
            A02 = OYg.A02(c2kw);
        }
        float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1M);
        float A04 = AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1g);
        float f = (2.0f * A03) + A04;
        float A042 = AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1Z);
        EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A1c;
        float A043 = AbstractC48951OaY.A04(c2kw, enumC47741Nrx);
        float A044 = AbstractC48951OaY.A04(c2kw, enumC47741Nrx);
        int i = this.A00;
        int A022 = i - AbstractC166118Or.A02(c2kw, ((A042 + A043) + A044) + f);
        if (A022 < 1) {
            A022 = 1;
        }
        c2kw.A0B(-1801177917, 0);
        try {
            TextPaint textPaint = (TextPaint) C2KY.A00(c2kw, new C58616Ssd(7, A02, A01, c2kw, this), new Object[]{A02, A01, str});
            c2kw.A08();
            Locale locale = AbstractC166118Or.A0D(A08).getLocales().get(0);
            c2kw.A0B(-1801177916, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57979Shb(A02, 97), new Object[]{A02});
            c2kw.A0B(-1801177915, 0);
            String str2 = this.A02;
            EnumC47739Nrv enumC47739Nrv = (EnumC47739Nrv) OD7.A00.get(KDC.A04(c2kw, new C100809iYr(A0x, A0E, textPaint, this, locale, A022, 8), new Object[]{str2, Integer.valueOf(A022), Float.valueOf(A0E.density), textPaint, locale, A0x}));
            c2kw.A0B(-1801177914, 0);
            C49189Ofo c49189Ofo = (C49189Ofo) C2KY.A00(c2kw, new GVJ(22, A01, A0E, A02, enumC47739Nrv), new Object[]{A02, enumC47739Nrv, Float.valueOf(A0E.scaledDensity), Float.valueOf(A0E.density), A01});
            c2kw.A08();
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A0N, str);
            int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1z, str);
            float A023 = AbstractC48951OaY.A02(c2kw, EnumC47542Noj.A06);
            float A024 = AbstractC48951OaY.A02(c2kw, EnumC47542Noj.A05);
            boolean A0y = AnonymousClass002.A0y(AbstractC166118Or.A0D(A08).getLayoutDirection(), 1);
            c2kw.A0B(-1801177913, 0);
            GradientDrawable A025 = AbstractC23099Bah.A02(c2kw, new C50743PLn(A023, A024, A06, A062, A0y), new Object[]{Integer.valueOf(A06), Integer.valueOf(A062), Boolean.valueOf(A0y), Float.valueOf(A023), Float.valueOf(A024)});
            float A012 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0V);
            c2kw.A0B(-1801177912, 0);
            InterfaceC130936ij A00 = C45220Moe.A00(c2kw, new Object[]{Float.valueOf(A012)}, A012, 22);
            C02460Cn[] A013 = C02460Cn.A01(InterfaceC50918PSh.class, c49189Ofo);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A026 = C23K.A02(A025, C23K.A0L(AbstractC43162Ke.A0j(AbstractC48951OaY.A0J(c2kw, AbstractC43162Ke.A0F(c23j, i | 9221401712017801216L), EnumC47740Nrw.A1L), AbstractC23097Baf.A0j(A042), AbstractC23097Baf.A0j(A043)), A00));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0F = AbstractC43162Ke.A0F(c23j, A022 | 9221401712017801216L);
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0N = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(A0F, null, null, A0K, null), AbstractC23097Baf.A0j(A044));
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132039831);
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0u;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1y;
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A112.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv2, c47357Nlk, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A112.add(new NW8(TextUtils.TruncateAt.END, null, AbstractC43162Ke.A0O(c23j, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1a)), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A1o, c47357Nlk, str2, null, 1, null, null, null, null, 3, 0, 0, false, false, false, false));
            A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
            long A032 = KD9.A03(A04);
            C1Z2 A0Z = C5N9.A0Z(A032);
            C1Yw A0S = AbstractC46112Zk.A0S(AbstractC46112Zk.A0Q(AbstractC23095Bad.A0N(c23j, f), null, null, A0K, null), EnumC46542ah.A03);
            ArrayList A113 = AnonymousClass001.A11();
            int i2 = 0;
            do {
                C1Z2 A0Z2 = C5N9.A0Z(A032);
                ArrayList A114 = AnonymousClass001.A11();
                int i3 = 0;
                do {
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0G = AbstractC46112Zk.A0G(C23K.A0G(C23K.A0L(AbstractC23097Baf.A0P(c23j, A03), A00), A06), AbstractC23097Baf.A0j(A012), C21M.A03(A024, A06, A062), 9221401712017801217L);
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A03, c47357Nlk, OVg.A00((i2 * 2) + i3), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    A114.add(new C43342Ky(A0G, null, null, null, c2lq, c2lp, null, null, A115, false));
                    i3++;
                } while (i3 < 2);
                A113.add(new C2LR(c23j, A0Z2, null, null, null, null, null, null, null, A114, false));
                i2++;
            } while (i2 < 2);
            A11.add(new C43342Ky(A0S, A0Z, null, null, null, null, null, null, A113, false));
            return KD9.A0J(new C2LR(A026, null, null, null, null, c2lq, null, null, null, A11, false), A013, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
