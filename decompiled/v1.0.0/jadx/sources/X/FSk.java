package X;

/* loaded from: classes7.dex */
public final class FSk {
    public static final java.util.Set A05 = AbstractC27619Dvz.A0k("tops", "bottoms", "shoes", "dresses");
    public final C28454EUy A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public FSk(C28454EUy c28454EUy, Long l, String str, String str2, String str3) {
        this.A00 = c28454EUy;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = l;
        this.A04 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FSk) {
                FSk fSk = (FSk) obj;
                if (!C65054Vlt.areEqual(this.A00, fSk.A00) || !C65054Vlt.areEqual(this.A02, fSk.A02) || !C65054Vlt.areEqual(this.A03, fSk.A03) || !C65054Vlt.areEqual(this.A01, fSk.A01) || !C65054Vlt.areEqual(this.A04, fSk.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A04);
    }

    public FSk() {
        this(null, null, null, null, null);
    }
}
