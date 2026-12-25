package X;

/* renamed from: X.O4a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48302O4a {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48302O4a) {
                C48302O4a c48302O4a = (C48302O4a) obj;
                if (!C65054Vlt.areEqual(this.A01, c48302O4a.A01) || !C65054Vlt.areEqual(this.A00, c48302O4a.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return AbstractC45133MnC.A11("DropInGenerationResult(resultImageUri=", this.A01, ", resultImageId=", this.A00);
    }
}
