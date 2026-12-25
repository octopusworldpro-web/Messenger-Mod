package X;

/* renamed from: X.Wzj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67938Wzj {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67938Wzj) {
                C67938Wzj c67938Wzj = (C67938Wzj) obj;
                if (this.A01 != c67938Wzj.A01 || this.A00 != c67938Wzj.A00 || !C65054Vlt.areEqual(this.A02, c67938Wzj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }
}
