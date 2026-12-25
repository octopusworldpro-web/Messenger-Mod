package X;

/* renamed from: X.lPy, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109672lPy {
    public long A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109672lPy) {
                C109672lPy c109672lPy = (C109672lPy) obj;
                if (!C65054Vlt.areEqual(this.A02, c109672lPy.A02) || !C65054Vlt.areEqual(this.A01, c109672lPy.A01) || this.A00 != c109672lPy.A00 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02))) * 31 * 31;
    }
}
