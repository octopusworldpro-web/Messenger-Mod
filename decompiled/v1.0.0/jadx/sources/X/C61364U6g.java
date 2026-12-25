package X;

/* renamed from: X.U6g, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61364U6g {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61364U6g) {
                C61364U6g c61364U6g = (C61364U6g) obj;
                if (!C65054Vlt.areEqual(this.A00, c61364U6g.A00) || !C65054Vlt.areEqual(this.A01, c61364U6g.A01) || !C65054Vlt.areEqual(this.A02, c61364U6g.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213719y.A05(this.A00) * 31));
    }
}
