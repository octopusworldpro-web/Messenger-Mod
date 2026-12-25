package X;

/* loaded from: classes7.dex */
public final class F7L {
    public final int A00;
    public final AbstractC97451hGw A01;
    public final AbstractC97451hGw A02;
    public final Boolean A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public F7L(AbstractC97451hGw abstractC97451hGw, AbstractC97451hGw abstractC97451hGw2, Boolean bool, String str, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A14(str);
        this.A00 = i;
        this.A04 = str;
        this.A02 = abstractC97451hGw;
        this.A01 = abstractC97451hGw2;
        this.A06 = z;
        this.A08 = z2;
        this.A05 = z3;
        this.A07 = z4;
        this.A03 = bool;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7L) {
                F7L f7l = (F7L) obj;
                if (this.A00 != f7l.A00 || !this.A04.equals(f7l.A04) || !C65054Vlt.areEqual(this.A02, f7l.A02) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, f7l.A01) || this.A06 != f7l.A06 || this.A08 != f7l.A08 || this.A05 != f7l.A05 || this.A07 != f7l.A07 || !C65054Vlt.areEqual(this.A03, f7l.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A06, (((AnonymousClass002.A06(this.A04, this.A00 * 31) + AnonymousClass002.A04(this.A02)) * 31 * 31) + AnonymousClass002.A04(this.A01)) * 31)))) + C1A0.A02(this.A03);
    }
}
