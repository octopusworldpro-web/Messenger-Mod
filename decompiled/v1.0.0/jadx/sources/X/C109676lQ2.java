package X;

/* renamed from: X.lQ2, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109676lQ2 {
    public long A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109676lQ2) {
                C109676lQ2 c109676lQ2 = (C109676lQ2) obj;
                if (this.A00 != c109676lQ2.A00 || !C65054Vlt.areEqual(this.A02, c109676lQ2.A02) || !C65054Vlt.areEqual(this.A01, c109676lQ2.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A01);
    }
}
