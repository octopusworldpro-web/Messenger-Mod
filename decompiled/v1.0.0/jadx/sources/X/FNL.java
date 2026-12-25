package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FNL {
    public InterfaceC102337j43 A00 = C100867ibV.A01;
    public boolean A01 = false;
    public boolean A02 = false;
    public boolean A03 = false;
    public boolean A05 = false;
    public boolean A04 = false;

    public FNL() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final FNL A00(InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A13(interfaceC102337j43);
        FNL fnl = new FNL();
        fnl.A00 = interfaceC102337j43;
        fnl.A01 = z;
        fnl.A02 = z2;
        fnl.A03 = z3;
        fnl.A05 = z4;
        fnl.A04 = z5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fnl;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNL) {
                FNL fnl = (FNL) obj;
                if (!C65054Vlt.areEqual(this.A00, fnl.A00) || this.A01 != fnl.A01 || this.A02 != fnl.A02 || this.A03 != fnl.A03 || this.A05 != fnl.A05 || this.A04 != fnl.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213519w.A04(this.A00))))));
    }
}
