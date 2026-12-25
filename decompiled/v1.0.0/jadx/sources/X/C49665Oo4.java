package X;

/* renamed from: X.Oo4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49665Oo4 implements PRK {
    public Integer A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49665Oo4) {
                C49665Oo4 c49665Oo4 = (C49665Oo4) obj;
                if (this.A02 != c49665Oo4.A02 || this.A03 != c49665Oo4.A03 || this.A04 != c49665Oo4.A04 || !C65054Vlt.areEqual(this.A00, c49665Oo4.A00) || !C65054Vlt.areEqual(this.A01, c49665Oo4.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, C5N9.A09(this.A02))) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        boolean z = this.A02;
        boolean z2 = this.A03;
        boolean z3 = this.A04;
        Integer num = this.A00;
        String str = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("Ended(connectionDropped=", z);
        A0k.append(", endedByDevXAgent=");
        A0k.append(z2);
        A0k.append(", shouldStartNewSession=");
        A0k.append(z3);
        A0k.append(", reason=");
        A0k.append(num);
        return C5NC.A0e(AbstractC166098Op.A00(904), str, A0k);
    }
}
