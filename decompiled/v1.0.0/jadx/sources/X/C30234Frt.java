package X;

/* renamed from: X.Frt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30234Frt implements InterfaceC31778GiO {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30234Frt) {
                C30234Frt c30234Frt = (C30234Frt) obj;
                if (!C65054Vlt.areEqual(this.A00, c30234Frt.A00) || !C65054Vlt.areEqual(this.A01, c30234Frt.A01) || this.A02 != c30234Frt.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31);
    }

    public String toString() {
        return C0PJ.A1L("CodeBlock(code=", this.A00, AbstractC166098Op.A00(320), this.A01, ", unclosed=", ")", this.A02);
    }
}
