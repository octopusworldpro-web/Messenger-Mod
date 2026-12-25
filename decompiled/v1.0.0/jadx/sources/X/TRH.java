package X;

import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TRH extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C1HM A02;
    public InterfaceC57901SgL A03;
    public Float A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long A0A = AbstractC57877Sfw.A0A();
        long doubleToRawLongBits = Double.doubleToRawLongBits(12.0d);
        Float f = this.A04;
        C1Yw A12 = AbstractC43162Ke.A12(c23j, null, null, null, null, C5N9.A0Z(KD9.A03(f != null ? f.floatValue() : 18.0f)), null, C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(A0A), C5N9.A0Z(AbstractC166118Or.A09()));
        C25631Wc c25631Wc = c2kw.A0E.A0E;
        C1Yw A0A2 = C2LX.A0A(C23K.A0f(C2LX.A07(A12, c25631Wc.A0A(this.A00)), true), true);
        ArrayList A112 = AnonymousClass001.A11();
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, C2a0.A08, null, null, null, c25631Wc.A0A(this.A01), null, null, null, 0.0f, 0.0f, InterfaceC57901SgL.A00(this.A03), 1, 0, 0, 0, 0, -1054, 255, C2LC.A0F(), false, false, false);
        A112.add(A01);
        A11.add(new C2LR(A0A2, null, null, null, null, null, null, null, null, A112, false));
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
