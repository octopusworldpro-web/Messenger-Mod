package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NRL extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public long A02;
    public O4T A03;
    public EnumC47742Nry A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1835775228, 0);
        try {
            AbstractC87095e20 abstractC87095e20 = (AbstractC87095e20) C2KY.A00(c2kw, new C91098fEx(this, c2kw, 6), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1835775229, 0);
            O4T o4t = this.A03;
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C71913Yqv(this, 8), new Object[]{o4t});
            c2kw.A0B(1835775230, 0);
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 536);
            abstractC87095e20.A02 = new C85923dgC(A0G);
            c2kw.A0B(1835775231, 0);
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(this, abstractC87095e20, 80), new Object[]{this.A05});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A05 = AbstractC46112Zk.A05(A0L);
            long A0J = C2LC.A0J();
            C1Yw A0l = AbstractC43162Ke.A0l(A05, C5N9.A0Z(A0J), C5N9.A0Z(A0J));
            float A00 = OBI.A00(c2kw) * 0.88f;
            if (345.0f <= A00) {
                A00 = 345.0f;
            }
            C1Yw A0N = AbstractC23095Bad.A0N(A0l, A00);
            ArrayList A11 = AnonymousClass001.A11();
            if (o4t != null && o4t.A01 && this.A06) {
                A11.add(new C109092lGU(AbstractC46112Zk.A05(AbstractC23096Bae.A0L(A0L, C2LC.A0T())), C1T4.CENTER, C0PC.A00, null));
            }
            if (A1Z) {
                A11.add(new C109092lGU(AbstractC46112Zk.A05(AbstractC23096Bae.A0L(A0L, C2LC.A0V())), C1T4.CENTER, C0PC.A01, o4t != null ? o4t.A00 : null));
            }
            C1Yw A06 = AbstractC46272aC.A06(C2LX.A02(C23K.A0f(A0L, true)), C45191MoA.A02(abstractC87095e20, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), 0.0f, 0.0f);
            C2a0 c2a0 = C2a0.A02;
            String A0u = AbstractC23093Bab.A0u(A0G);
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
            long A0d = C2LC.A0d(10.0f / AbstractC45135MnE.A00(c2kw));
            long A0d2 = C2LC.A0d(this.A00);
            boolean z = this.A06;
            int i = !z ? 1 : 0;
            EnumC47742Nry enumC47742Nry = this.A04;
            if (enumC47742Nry == null) {
                enumC47742Nry = z ? EnumC47742Nry.A2e : EnumC47742Nry.A2r;
            }
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, A06, c2a0, enumC50812j2, null, C5N9.A0Z(A0d), A0u, null, null, null, 0.0f, 0.0f, AbstractC48951OaY.A06(c2kw, enumC47742Nry, null), i, 0, 0, 0, 0, -2233376, 255, A0d2, false, false, false);
            A11.add(A01);
            return new C43342Ky(A0N, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
