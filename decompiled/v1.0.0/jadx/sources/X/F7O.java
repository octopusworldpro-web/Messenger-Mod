package X;

/* loaded from: classes7.dex */
public final class F7O {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public F7O(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A00 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A01 = str4;
        this.A04 = z;
        this.A05 = z2;
        this.A07 = z3;
        this.A08 = z4;
        this.A06 = z5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7O) {
                F7O f7o = (F7O) obj;
                if (!this.A00.equals(f7o.A00) || !this.A02.equals(f7o.A02) || !this.A03.equals(f7o.A03) || !this.A01.equals(f7o.A01) || this.A04 != f7o.A04 || this.A05 != f7o.A05 || this.A07 != f7o.A07 || this.A08 != f7o.A08 || this.A06 != f7o.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00)))))))));
    }
}
