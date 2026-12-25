package X;

import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class A4X extends AbstractC24801Rh {
    public final C1HM A00;
    public final C1HM A01;
    public final InterfaceC64471VcI A02;

    public A4X(C1HM c1hm, C1HM c1hm2, InterfaceC64471VcI interfaceC64471VcI) {
        this.A02 = interfaceC64471VcI;
        this.A01 = c1hm;
        this.A00 = c1hm2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC57532Sa7 BfK = this.A02.BfK();
        C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
        boolean EO6 = BfK.EO6();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = EO6 ? C2LP.A03 : C2LP.A04;
        C1Yw A05 = AbstractC43162Ke.A05(C1Yw.A02, 100.0f);
        ArrayList arrayList = new ArrayList();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            arrayList.add(c1hm);
        }
        C1HM c1hm2 = this.A00;
        if (c1hm2 != null) {
            arrayList.add(c1hm2);
        }
        return new C55832sm(new C2LR(A05, null, null, null, null, c2lq, c2lp, null, null, arrayList, EO6), null, c02460CnArr);
    }
}
