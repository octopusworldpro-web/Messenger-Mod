package X;

/* renamed from: X.2ZL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2ZL {
    public final C1HM A00;
    public final C1X4 A01;
    public final C23E A02;
    public final InterfaceC108139kzS A03;
    public final AbstractC63023Gj A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    public C2ZL(C2ZG c2zg) {
        this.A04 = c2zg.A04;
        this.A05 = c2zg.A05;
        this.A03 = c2zg.A03;
        this.A00 = c2zg.A00;
        String str = c2zg.A06;
        if (str == null) {
            throw AbstractC213819z.A0R("contentDescription");
        }
        this.A06 = str;
        this.A08 = c2zg.A08;
        this.A01 = c2zg.A01;
        this.A02 = c2zg.A02;
        this.A07 = c2zg.A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2ZL) {
                C2ZL c2zl = (C2ZL) obj;
                if (!C65054Vlt.areEqual(this.A04, c2zl.A04) || !C65054Vlt.areEqual(this.A05, c2zl.A05) || !C65054Vlt.areEqual(this.A03, c2zl.A03) || !C65054Vlt.areEqual(this.A00, c2zl.A00) || !this.A06.equals(c2zl.A06) || this.A08 != c2zl.A08 || !C65054Vlt.areEqual(this.A01, c2zl.A01) || !C65054Vlt.areEqual(this.A02, c2zl.A02) || !this.A07.equals(c2zl.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A04))))), this.A08))));
    }
}
