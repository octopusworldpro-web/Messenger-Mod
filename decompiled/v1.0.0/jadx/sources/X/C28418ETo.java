package X;

/* renamed from: X.ETo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28418ETo {
    public int A00;
    public int A01;
    public long A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28418ETo) {
                C28418ETo c28418ETo = (C28418ETo) obj;
                if (!C65054Vlt.areEqual(this.A04, c28418ETo.A04) || this.A01 != c28418ETo.A01 || this.A00 != c28418ETo.A00 || !C65054Vlt.areEqual(this.A03, c28418ETo.A03) || this.A02 != c28418ETo.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A02, ((((((AbstractC213719y.A05(this.A04) * 31) + this.A01) * 31) + this.A00) * 31) + C5N9.A07(this.A03)) * 31);
    }
}
