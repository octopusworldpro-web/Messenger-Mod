package X;

/* renamed from: X.aH3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74836aH3 {
    public InterfaceC80403c3O A00;
    public InterfaceC80404c3P A01;
    public Double A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74836aH3) {
                C74836aH3 c74836aH3 = (C74836aH3) obj;
                if (!C65054Vlt.areEqual(this.A03, c74836aH3.A03) || !C65054Vlt.areEqual(this.A00, c74836aH3.A00) || !C65054Vlt.areEqual(this.A02, c74836aH3.A02) || !C65054Vlt.areEqual(this.A01, c74836aH3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A03)) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A03;
        InterfaceC80403c3O interfaceC80403c3O = this.A00;
        Double d = this.A02;
        InterfaceC80404c3P interfaceC80404c3P = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("A2UIProgressBarProps(label=", str);
        A0y.append(", value=");
        A0y.append(interfaceC80403c3O);
        A0y.append(", max=");
        A0y.append(d);
        return AbstractC213819z.A0Y(interfaceC80404c3P, ", text=", A0y);
    }
}
