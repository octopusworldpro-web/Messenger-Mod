package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class W2F implements InterfaceC71325YgU {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65115Vmz A02;
    public final /* synthetic */ C65115Vmz A03;

    @NeverInline
    public W2F(Context context, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2) {
        this.A03 = c65115Vmz;
        this.A00 = context;
        this.A02 = c65115Vmz2;
        this.A01 = c8p1;
    }

    @Override // X.InterfaceC71325YgU
    public void FfE() {
        C65115Vmz c65115Vmz = this.A03;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(42);
        if (Bsm != null) {
            C65115Vmz c65115Vmz2 = this.A02;
            C65126VnC A0U = KDA.A0U(c65115Vmz2);
            C8P1 c8p1 = this.A01;
            A0U.A08(c8p1);
            AbstractC65464Vt2.A03(c65115Vmz2, c8p1, A0U, Bsm);
            return;
        }
        InterfaceC80464c4N A0H = c65115Vmz.A0H();
        if (A0H != null) {
            AbstractC65464Vt2.A02(this.A02, this.A01, KD9.A0a().A06(), A0H);
        }
    }

    @Override // X.InterfaceC71325YgU
    public void FfF(int i) {
        InterfaceC80464c4N A0I = this.A03.A0I();
        if (A0I != null) {
            int A01 = (int) XQu.A01(i, this.A00);
            C65115Vmz c65115Vmz = this.A02;
            C65126VnC A0U = KDA.A0U(c65115Vmz);
            C8P1 c8p1 = this.A01;
            A0U.A08(c8p1);
            A0U.A09(Integer.valueOf(A01), 2);
            AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0U, A0I);
        }
    }

    @Override // X.InterfaceC71325YgU
    public void FfG(int i) {
        C65115Vmz c65115Vmz = this.A03;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(43);
        if (Bsm == null) {
            InterfaceC80464c4N A0G = c65115Vmz.A0G();
            if (A0G != null) {
                AbstractC65464Vt2.A02(this.A02, this.A01, KD9.A0a().A06(), A0G);
                return;
            }
            return;
        }
        int A01 = (int) XQu.A01(i, this.A00);
        C65115Vmz c65115Vmz2 = this.A02;
        C65126VnC A0U = KDA.A0U(c65115Vmz2);
        C8P1 c8p1 = this.A01;
        A0U.A08(c8p1);
        A0U.A09(Integer.valueOf(A01), 2);
        AbstractC65464Vt2.A03(c65115Vmz2, c8p1, A0U, Bsm);
    }
}
