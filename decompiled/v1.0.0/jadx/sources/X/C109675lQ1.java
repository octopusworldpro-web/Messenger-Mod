package X;

/* renamed from: X.lQ1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109675lQ1 {
    public long A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109675lQ1) {
                C109675lQ1 c109675lQ1 = (C109675lQ1) obj;
                if (this.A00 != c109675lQ1.A00 || !C65054Vlt.areEqual(this.A01, c109675lQ1.A01) || !C65054Vlt.areEqual(this.A02, c109675lQ1.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, C5NB.A04(this.A00)));
    }
}
