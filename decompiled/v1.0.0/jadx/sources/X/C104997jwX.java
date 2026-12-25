package X;

/* renamed from: X.jwX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104997jwX {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104997jwX) {
                C104997jwX c104997jwX = (C104997jwX) obj;
                if (!C65054Vlt.areEqual(this.A02, c104997jwX.A02) || this.A01 != c104997jwX.A01 || this.A00 != c104997jwX.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A1D("GrowthPromotionTitleRangeModel(title=", this.A02, AbstractC65047Vll.A00(36), AbstractC92359fao.A00(36), ")", this.A01, this.A00);
    }
}
