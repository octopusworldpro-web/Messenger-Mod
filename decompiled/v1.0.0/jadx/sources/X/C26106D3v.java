package X;

/* renamed from: X.D3v, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26106D3v {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26106D3v) {
                C26106D3v c26106D3v = (C26106D3v) obj;
                if (this.A00 != c26106D3v.A00 || !C65054Vlt.areEqual(this.A01, c26106D3v.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }

    public String toString() {
        return C0PJ.A0J(this.A00, "ImmersiveContextLines(size=", ", subtitle=", this.A01, ")");
    }
}
