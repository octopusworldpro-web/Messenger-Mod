package X;

/* renamed from: X.Lgi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42615Lgi {
    public static final C2Ri A02 = new C2Ri(C42615Lgi.class, null);
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42615Lgi) {
                C42615Lgi c42615Lgi = (C42615Lgi) obj;
                if (this.A01 != c42615Lgi.A01 || !C65054Vlt.areEqual(this.A00, c42615Lgi.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
