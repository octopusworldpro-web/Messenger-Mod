package X;

/* renamed from: X.80o, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80o {
    public final int A00;
    public final EnumC107355Xc A01;
    public final EnumC107355Xc A02;
    public final EnumC73454Zrf A03;
    public final EnumC107385Xh A04;
    public final Long A05;

    public C80o(EnumC107355Xc enumC107355Xc, EnumC107355Xc enumC107355Xc2, EnumC73454Zrf enumC73454Zrf, EnumC107385Xh enumC107385Xh, Long l, int i) {
        C65054Vlt.A14(enumC107355Xc);
        this.A00 = i;
        this.A02 = enumC107355Xc;
        this.A04 = enumC107385Xh;
        this.A01 = enumC107355Xc2;
        this.A05 = l;
        this.A03 = enumC73454Zrf;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C80o) {
                C80o c80o = (C80o) obj;
                if (this.A00 != c80o.A00 || this.A02 != c80o.A02 || this.A04 != c80o.A04 || this.A01 != c80o.A01 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A05, c80o.A05) || this.A03 != c80o.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, this.A00 * 31)) + AnonymousClass002.A04(this.A01)) * 31 * 31) + C1A0.A02(this.A05)) * 31);
    }
}
