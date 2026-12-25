package X;

/* renamed from: X.gsC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96195gsC {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96195gsC) {
                C96195gsC c96195gsC = (C96195gsC) obj;
                if (this.A01 != c96195gsC.A01 || this.A00 != c96195gsC.A00 || !C65054Vlt.areEqual(this.A02, c96195gsC.A02)) {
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
        return C0PJ.A1C("Interval(start=", ", end=", ", id=", this.A02, ")", this.A01, this.A00);
    }
}
