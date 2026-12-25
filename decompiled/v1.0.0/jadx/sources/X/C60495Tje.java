package X;

/* renamed from: X.Tje, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60495Tje extends UP0 {
    public C62025UZj A00;
    public Integer A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60495Tje) {
                C60495Tje c60495Tje = (C60495Tje) obj;
                if (!C65054Vlt.areEqual(this.A00, c60495Tje.A00) || !C65054Vlt.areEqual(this.A03, c60495Tje.A03) || !C65054Vlt.areEqual(this.A01, c60495Tje.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
