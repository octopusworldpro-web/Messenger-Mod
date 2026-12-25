package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FMW {
    public C29109Ejx A00;
    public EG8 A01;
    public InterfaceC102337j43 A02;
    public boolean A03;

    public static final FMW A00(C29109Ejx c29109Ejx, EG8 eg8, InterfaceC102337j43 interfaceC102337j43, boolean z) {
        C65054Vlt.A13(interfaceC102337j43);
        FMW fmw = new FMW();
        fmw.A02 = interfaceC102337j43;
        fmw.A01 = eg8;
        fmw.A00 = c29109Ejx;
        fmw.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fmw;
    }

    public static boolean A01(InterfaceC23883BqS interfaceC23883BqS) {
        Object value = interfaceC23883BqS.getValue();
        FMW fmw = (FMW) value;
        return interfaceC23883BqS.AeT(value, A00(fmw.A00, null, fmw.A02, fmw.A03));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FMW) {
                FMW fmw = (FMW) obj;
                if (!C65054Vlt.areEqual(this.A02, fmw.A02) || this.A01 != fmw.A01 || !C65054Vlt.areEqual(this.A00, fmw.A00) || this.A03 != fmw.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
