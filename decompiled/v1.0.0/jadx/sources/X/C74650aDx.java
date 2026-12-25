package X;

/* renamed from: X.aDx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74650aDx {
    public double A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74650aDx) {
                C74650aDx c74650aDx = (C74650aDx) obj;
                if (Double.compare(this.A00, c74650aDx.A00) != 0 || !C65054Vlt.areEqual(this.A01, c74650aDx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC76396anb.A00(this.A00));
    }
}
