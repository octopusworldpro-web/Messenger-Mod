package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NQA extends AbstractC24801Rh {
    public int A00;
    public Li9 A01;
    public C47055Ngg A02;
    public String A03;
    public InterfaceC102348j4H A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(948314932, 0);
        try {
            boolean z = this.A05;
            int A04 = KDC.A04(c2kw, new PNO(c2kw, this, 30), new Object[]{Boolean.valueOf(z)});
            long A07 = C2LC.A07();
            EnumC47742Nry enumC47742Nry = z ? EnumC47742Nry.A2e : EnumC47742Nry.A2r;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0T = C23K.A0T(AbstractC46272aC.A04(C23K.A0d(C45446MsY.A01(C23K.A0G(AbstractC43162Ke.A0a(AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23095Bad.A0f()), C5N9.A0Z(A07), C5N9.A0Z(A07)), A04), c2kw, C2LC.A0H()), true), new C57937Sgv(this, 43)), new C57937Sgv(this, 44));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, enumC47742Nry, EnumC47739Nrv.A1n, C47357Nlk.A00, this.A02.A02, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
