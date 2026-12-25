package X;

/* loaded from: classes7.dex */
public final class ESQ {
    public long A00;
    public Long A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESQ) {
                ESQ esq = (ESQ) obj;
                if (this.A02 != esq.A02 || this.A00 != esq.A00 || !C65054Vlt.areEqual(this.A01, esq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, C5N9.A09(this.A02)) + AnonymousClass002.A04(this.A01);
    }
}
