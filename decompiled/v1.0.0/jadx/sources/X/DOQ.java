package X;

/* loaded from: classes6.dex */
public final class DOQ {
    public final CxT A00;
    public final C26081D2r A01;
    public final boolean A02;
    public final boolean A03;

    public DOQ(CxT cxT, C26081D2r c26081D2r, boolean z, boolean z2) {
        this.A02 = z;
        this.A01 = c26081D2r;
        this.A03 = z2;
        this.A00 = cxT;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOQ) {
                DOQ doq = (DOQ) obj;
                if (this.A02 != doq.A02 || !C65054Vlt.areEqual(this.A01, doq.A01) || this.A03 != doq.A03 || !C65054Vlt.areEqual(this.A00, doq.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A03, (C5N9.A09(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC52542mD.A00()) * 31) + C1A0.A02(this.A00);
    }

    public DOQ() {
        this(null, null, false, false);
    }
}
