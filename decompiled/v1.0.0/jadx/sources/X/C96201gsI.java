package X;

/* renamed from: X.gsI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96201gsI {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96201gsI) {
                C96201gsI c96201gsI = (C96201gsI) obj;
                if (this.A01 != c96201gsI.A01 || this.A00 != c96201gsI.A00 || !C65054Vlt.areEqual(this.A02, c96201gsI.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }

    public String toString() {
        return C0PJ.A1C("Mention(startIndex=", ", endIndex=", ", name=", this.A02, ")", this.A01, this.A00);
    }
}
