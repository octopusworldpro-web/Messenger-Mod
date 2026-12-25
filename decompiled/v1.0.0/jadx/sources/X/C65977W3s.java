package X;

/* renamed from: X.W3s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65977W3s {
    public final Long A00;
    public final String A01;
    public final String A02;
    public final EnumC67120Wlh A03;
    public final Wl9 A04;
    public final W4H A05;
    public final AbstractC67293Wom A06;

    public C65977W3s(Long l, String str, String str2, EnumC67120Wlh enumC67120Wlh, Wl9 wl9, W4H w4h, AbstractC67293Wom abstractC67293Wom) {
        AbstractC213719y.A1G(str, str2, enumC67120Wlh);
        this.A02 = str;
        this.A01 = str2;
        this.A03 = enumC67120Wlh;
        this.A04 = wl9;
        this.A00 = l;
        this.A06 = abstractC67293Wom;
        this.A05 = w4h;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65977W3s) {
                C65977W3s c65977W3s = (C65977W3s) obj;
                if (!this.A02.equals(c65977W3s.A02) || !this.A01.equals(c65977W3s.A01) || this.A03 != c65977W3s.A03 || this.A04 != c65977W3s.A04 || !C65054Vlt.areEqual(this.A00, c65977W3s.A00) || !C65054Vlt.areEqual(this.A06, c65977W3s.A06) || !C65054Vlt.areEqual(this.A05, c65977W3s.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)))) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A05);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        EnumC67120Wlh enumC67120Wlh = this.A03;
        Wl9 wl9 = this.A04;
        Long l = this.A00;
        AbstractC67293Wom abstractC67293Wom = this.A06;
        W4H w4h = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y(AbstractC166098Op.A00(1049), str);
        A0y.append(AbstractC166098Op.A00(312));
        A0y.append(str2);
        A0y.append(", appSource=");
        A0y.append(enumC67120Wlh);
        A0y.append(", credentialSource=");
        A0y.append(wl9);
        A0y.append(AbstractC92359fao.A00(1));
        A0y.append(l);
        A0y.append(", debugData=");
        A0y.append(abstractC67293Wom);
        return AbstractC213819z.A0Y(w4h, AbstractC166098Op.A00(866), A0y);
    }
}
