package X;

/* loaded from: classes10.dex */
public final class O3J {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3J) {
                O3J o3j = (O3J) obj;
                if (!C65054Vlt.areEqual(this.A05, o3j.A05) || this.A00 != o3j.A00 || this.A04 != o3j.A04 || this.A01 != o3j.A01 || this.A03 != o3j.A03 || this.A02 != o3j.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213519w.A06(this.A05) + this.A00) * 31) + this.A04) * 31) + this.A01) * 31) + this.A03) * 31) + this.A02;
    }
}
