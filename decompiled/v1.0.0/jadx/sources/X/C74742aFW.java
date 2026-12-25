package X;

/* renamed from: X.aFW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74742aFW {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74742aFW) {
                C74742aFW c74742aFW = (C74742aFW) obj;
                if (this.A02 != c74742aFW.A02 || this.A03 != c74742aFW.A03 || !C65054Vlt.areEqual(this.A05, c74742aFW.A05) || this.A01 != c74742aFW.A01 || !C65054Vlt.areEqual(this.A04, c74742aFW.A04) || this.A00 != c74742aFW.A00 || !C65054Vlt.areEqual(this.A06, c74742aFW.A06) || !C65054Vlt.areEqual(this.A07, c74742aFW.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A04, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A05, AnonymousClass002.A02(this.A03, AnonymousClass002.A01(this.A02))))) + this.A00) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A07);
    }
}
