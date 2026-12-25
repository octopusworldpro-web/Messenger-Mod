package X;

/* loaded from: classes13.dex */
public abstract class X6K {
    public static final boolean A00(C66658Wbp c66658Wbp, C68896Xdt c68896Xdt, boolean z, boolean z2) {
        int i;
        boolean z3 = false;
        z3 = false;
        z3 = false;
        z3 = false;
        z3 = false;
        z3 = false;
        z3 = false;
        C65054Vlt.A17(c68896Xdt, 1);
        C65115Vmz c65115Vmz = c66658Wbp.A04;
        C65054Vlt.A17(c65115Vmz, 0);
        int i2 = c65115Vmz.A00;
        if (((i2 & 1) != 0 || (i2 & 2) != 0) && c66658Wbp.A00 != c68896Xdt.A00) {
            if (z || ((i = c65115Vmz.A05) != 13317 && i != 13387 && i != 14093 && i != 16071 && i != 16181 && i != 16468)) {
                if (z2) {
                    Object obj = C65332Vqs.A00(XYU.A00).A00;
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int i3 = ((C68608XTf) obj).A01.get(c65115Vmz.A04, -1);
                    if (i3 != -1) {
                        if (i3 == 0) {
                        }
                    }
                }
                z3 = X6J.A00(c68896Xdt, c66658Wbp.A07);
                if (z2) {
                    Object obj2 = C65332Vqs.A00(XYU.A00).A00;
                    if (obj2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ((C68608XTf) obj2).A01.put(c65115Vmz.A04, !z3 ? 1 : 0);
                    return z3;
                }
            }
            return z3;
        }
        return true;
    }
}
