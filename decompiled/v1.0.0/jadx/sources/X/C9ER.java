package X;

/* renamed from: X.9ER, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9ER implements C91a {
    public final String A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public C9ER(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.A01 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A07 = z4;
        this.A02 = z5;
        this.A00 = str;
        this.A06 = z6;
        this.A03 = z7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9ER) {
                C9ER c9er = (C9ER) obj;
                if (this.A01 != c9er.A01 || this.A04 != c9er.A04 || this.A05 != c9er.A05 || this.A07 != c9er.A07 || this.A02 != c9er.A02 || !C65054Vlt.areEqual(this.A00, c9er.A00) || this.A06 != c9er.A06 || this.A03 != c9er.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A06, (AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, C5N9.A09(this.A01))))) + AbstractC213719y.A05(this.A00)) * 31));
    }
}
