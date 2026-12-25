package X;

/* loaded from: classes9.dex */
public final class LKB {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKB) {
                LKB lkb = (LKB) obj;
                if (!C65054Vlt.areEqual(this.A03, lkb.A03) || !C65054Vlt.areEqual(this.A01, lkb.A01) || !C65054Vlt.areEqual(this.A02, lkb.A02) || !C65054Vlt.areEqual(this.A00, lkb.A00) || this.A04 != lkb.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00)) * 31);
    }
}
