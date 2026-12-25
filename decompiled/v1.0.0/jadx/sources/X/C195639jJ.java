package X;

import java.util.BitSet;

/* renamed from: X.9jJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195639jJ extends AbstractC24801Rh {
    public final C1HM A00;
    public final InterfaceC91481fLg A01;
    public final InterfaceC64471VcI A02;
    public final boolean A03;

    public C195639jJ(C1HM c1hm, InterfaceC91481fLg interfaceC91481fLg, InterfaceC64471VcI interfaceC64471VcI, boolean z) {
        this.A01 = interfaceC91481fLg;
        this.A00 = c1hm;
        this.A02 = interfaceC64471VcI;
        this.A03 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AbstractC51798Plt abstractC51798Plt;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC57532Sa7 BfK = this.A02.BfK();
        String str = null;
        if (BfK instanceof C115225nh) {
            abstractC51798Plt = (AbstractC51798Plt) BfK;
            if (abstractC51798Plt != null && ((str = abstractC51798Plt.A0A) == null || str.length() <= 0)) {
                str = abstractC51798Plt.A08;
            }
        } else {
            abstractC51798Plt = null;
        }
        C45170Mnp c45170Mnp = new C45170Mnp(abstractC51798Plt, this, 1);
        if (!this.A03) {
            C2L2 A00 = C2L0.A00(c2kw.A0E);
            A00.A28(this.A00);
            A00.A1P(new C43582Lz(null, null, new C23881BqP(c45170Mnp, 3)));
            return A00.A27();
        }
        String A0c = C0PJ.A0c("xma-impression:", str);
        C2L2 c2l2 = new C2L2(c2kw.A0E, new C1WB("Wrapper"));
        C1HM c1hm = this.A00;
        BitSet bitSet = c2l2.A01;
        bitSet.set(0);
        C1WB c1wb = c2l2.A00;
        c1wb.A00 = c1hm;
        c2l2.A1Y(new C43582Lz(null, null, new C23881BqP(c45170Mnp, 2)), 0.0f, 0.0f);
        C3G4.A07(bitSet, C2L2.A02, 1);
        c1wb.mHasManualKey = true;
        c1wb.mKey = A0c;
        return c1wb;
    }
}
