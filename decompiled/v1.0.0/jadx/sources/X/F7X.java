package X;

/* loaded from: classes7.dex */
public final class F7X {
    public C37393J1c A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public InterfaceC102337j43 A0A;
    public InterfaceC102340j46 A0B;
    public static final C57872wd A0E = new C57872wd("^-\\s*\\*\\*(.+?):\\*\\*\\s*(.+)", EnumC21851Ci.A03);
    public static final C57872wd A0D = AbstractC27617Dvx.A0s("^>\\s*(.+)");
    public static final C57872wd A0G = AbstractC27617Dvx.A0s("^##\\s+(.+)");
    public static final C57872wd A0F = AbstractC27617Dvx.A0s("^\\s*<!--.*-->\\s*$");
    public static final java.util.Set A0C = AbstractC57732wO.A0S(new String[]{"name", "tagline", "description", "identity", "identity.md", "avatar"});

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7X) {
                F7X f7x = (F7X) obj;
                if (!C65054Vlt.areEqual(this.A07, f7x.A07) || !C65054Vlt.areEqual(this.A08, f7x.A08) || !C65054Vlt.areEqual(this.A05, f7x.A05) || !C65054Vlt.areEqual(this.A04, f7x.A04) || !C65054Vlt.areEqual(this.A09, f7x.A09) || !C65054Vlt.areEqual(this.A06, f7x.A06) || !C65054Vlt.areEqual(this.A01, f7x.A01) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A03, f7x.A03) || !C65054Vlt.areEqual(this.A02, f7x.A02) || !C65054Vlt.areEqual(this.A00, f7x.A00) || !C65054Vlt.areEqual(this.A0B, f7x.A0B) || !C65054Vlt.areEqual(this.A0A, f7x.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0A, AnonymousClass002.A05(this.A0B, (((((((((((((((AbstractC213519w.A06(this.A07) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A01)) * 31 * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02)) * 31 * 31));
    }
}
