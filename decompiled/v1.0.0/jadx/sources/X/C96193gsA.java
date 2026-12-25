package X;

/* renamed from: X.gsA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96193gsA {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96193gsA) {
                C96193gsA c96193gsA = (C96193gsA) obj;
                if (!C65054Vlt.areEqual(this.A00, c96193gsA.A00) || !C65054Vlt.areEqual(this.A02, c96193gsA.A02) || !C65054Vlt.areEqual(this.A01, c96193gsA.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C0PJ.A1I("BackendTrackingData(qid=", this.A00, ", vsid=", this.A02, ", serializedPayloads=", this.A01, ")");
    }
}
