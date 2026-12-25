package X;

/* loaded from: classes7.dex */
public final class FNT {
    public final AbstractC28172EJq A00;
    public final String A01;
    public final InterfaceC102337j43 A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public FNT(AbstractC28172EJq abstractC28172EJq, String str, InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(interfaceC102337j43);
        this.A02 = interfaceC102337j43;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A06 = z4;
        this.A00 = abstractC28172EJq;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNT) {
                FNT fnt = (FNT) obj;
                if (!this.A02.equals(fnt.A02) || this.A03 != fnt.A03 || this.A04 != fnt.A04 || this.A05 != fnt.A05 || this.A06 != fnt.A06 || !C65054Vlt.areEqual(this.A00, fnt.A00) || !C65054Vlt.areEqual(this.A01, fnt.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A02))))) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public FNT() {
        this(null, null, C100867ibV.A01, false, false, false, false);
    }
}
