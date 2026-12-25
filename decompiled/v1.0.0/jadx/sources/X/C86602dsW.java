package X;

/* renamed from: X.dsW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86602dsW {
    public final String A00;
    public final Boolean A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C86602dsW(String str, String str2, String str3, Boolean bool, String str4) {
        this.A01 = bool;
        this.A00 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A04 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86602dsW) {
                C86602dsW c86602dsW = (C86602dsW) obj;
                if (!C65054Vlt.areEqual(this.A01, c86602dsW.A01) || !C65054Vlt.areEqual(this.A00, c86602dsW.A00) || !C65054Vlt.areEqual(this.A03, c86602dsW.A03) || !C65054Vlt.areEqual(this.A02, c86602dsW.A02) || !C65054Vlt.areEqual(this.A04, c86602dsW.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A01) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04);
    }
}
