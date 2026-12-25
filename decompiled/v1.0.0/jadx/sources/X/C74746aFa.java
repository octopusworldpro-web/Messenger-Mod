package X;

/* renamed from: X.aFa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74746aFa {
    public C74678aET A00;
    public C74678aET A01;
    public EnumC73482Zsk A02;
    public C74735aFP A03;
    public C74735aFP A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74746aFa) {
                C74746aFa c74746aFa = (C74746aFa) obj;
                if (!C65054Vlt.areEqual(this.A03, c74746aFa.A03) || !C65054Vlt.areEqual(this.A04, c74746aFa.A04) || !C65054Vlt.areEqual(this.A05, c74746aFa.A05) || !C65054Vlt.areEqual(this.A08, c74746aFa.A08) || this.A02 != c74746aFa.A02 || !C65054Vlt.areEqual(this.A01, c74746aFa.A01) || !C65054Vlt.areEqual(this.A00, c74746aFa.A00) || !C65054Vlt.areEqual(this.A07, c74746aFa.A07) || !C65054Vlt.areEqual(this.A06, c74746aFa.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A06);
    }
}
