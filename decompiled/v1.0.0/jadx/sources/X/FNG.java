package X;

/* loaded from: classes7.dex */
public final class FNG {
    public final EII A00;
    public final String A01;
    public final java.util.Map A02;
    public final java.util.Map A03;
    public final java.util.Set A04;
    public final String A05;

    public FNG(EII eii, String str, String str2, java.util.Map map, java.util.Map map2, java.util.Set set) {
        C65054Vlt.A13(map);
        C65054Vlt.A14(map2);
        this.A03 = map;
        this.A02 = map2;
        this.A04 = set;
        this.A05 = str;
        this.A00 = eii;
        this.A01 = str2;
    }

    public static void A00(InterfaceC31881GkA interfaceC31881GkA, String str, java.util.Map map, java.util.Set set) {
        interfaceC31881GkA.F9O(new FNG(null, str, null, map, map, set));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNG) {
                FNG fng = (FNG) obj;
                if (!this.A03.equals(fng.A03) || !this.A02.equals(fng.A02) || !C65054Vlt.areEqual(this.A04, fng.A04) || !C65054Vlt.areEqual(this.A05, fng.A05) || this.A00 != fng.A00 || !C65054Vlt.areEqual(this.A01, fng.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A03)) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
