package X;

/* renamed from: X.U6j, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61367U6j {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61367U6j) {
                C61367U6j c61367U6j = (C61367U6j) obj;
                if (!C65054Vlt.areEqual(this.A01, c61367U6j.A01) || !C65054Vlt.areEqual(this.A00, c61367U6j.A00) || !C65054Vlt.areEqual(this.A02, c61367U6j.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
