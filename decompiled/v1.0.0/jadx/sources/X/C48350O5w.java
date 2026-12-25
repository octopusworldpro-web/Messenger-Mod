package X;

/* renamed from: X.O5w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48350O5w {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48350O5w) {
                C48350O5w c48350O5w = (C48350O5w) obj;
                if (!C65054Vlt.areEqual(this.A03, c48350O5w.A03) || !C65054Vlt.areEqual(this.A02, c48350O5w.A02) || !C65054Vlt.areEqual(this.A01, c48350O5w.A01) || !C65054Vlt.areEqual(this.A00, c48350O5w.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }

    public String toString() {
        return C0PJ.A1K("FaceSwapGenerationResult(resultImageUri=", this.A03, ", resultImageId=", this.A02, ", responseId=", this.A01, ", requestId=", this.A00, ")");
    }
}
