package X;

/* renamed from: X.U5m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61344U5m {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61344U5m) {
                C61344U5m c61344U5m = (C61344U5m) obj;
                if (this.A00 != c61344U5m.A00 || !C65054Vlt.areEqual(this.A01, c61344U5m.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }
}
