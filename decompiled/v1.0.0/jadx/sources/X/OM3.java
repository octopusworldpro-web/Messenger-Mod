package X;

/* loaded from: classes10.dex */
public final class OM3 {
    public final int A00;
    public final C61983UWf A01;
    public final String A02;
    public final String A03;

    public OM3(C61983UWf c61983UWf, String str, String str2, int i) {
        C65054Vlt.A13(c61983UWf);
        this.A01 = c61983UWf;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OM3) {
                OM3 om3 = (OM3) obj;
                if (!this.A01.equals(om3.A01) || !C65054Vlt.areEqual(this.A03, om3.A03) || !C65054Vlt.areEqual(this.A02, om3.A02) || this.A00 != om3.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02)) * 31) + this.A00;
    }

    public String toString() {
        C61983UWf c61983UWf = this.A01;
        String str = this.A03;
        String str2 = this.A02;
        int i = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(c61983UWf, "Selection(clock=");
        A0v.append(", shown=");
        A0v.append(str);
        A0v.append(", previous=");
        A0v.append(str2);
        return AbstractC45137MnG.A0U(", round=", A0v, i);
    }
}
