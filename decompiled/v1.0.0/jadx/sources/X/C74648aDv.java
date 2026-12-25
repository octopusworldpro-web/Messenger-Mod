package X;

/* renamed from: X.aDv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74648aDv {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74648aDv) {
                C74648aDv c74648aDv = (C74648aDv) obj;
                if (!C65054Vlt.areEqual(this.A01, c74648aDv.A01) || !C65054Vlt.areEqual(this.A00, c74648aDv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
