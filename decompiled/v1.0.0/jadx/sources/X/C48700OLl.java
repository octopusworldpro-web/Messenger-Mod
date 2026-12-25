package X;

/* renamed from: X.OLl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48700OLl {
    public final int A00;
    public final C1HM A01;
    public final boolean A02;

    public C48700OLl(C1HM c1hm, int i, boolean z) {
        this.A01 = c1hm;
        this.A00 = i;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48700OLl) {
                C48700OLl c48700OLl = (C48700OLl) obj;
                if (!C65054Vlt.areEqual(this.A01, c48700OLl.A01) || this.A00 != c48700OLl.A00 || this.A02 != c48700OLl.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AnonymousClass002.A04(this.A01) * 31) + this.A00) * 31);
    }

    public String toString() {
        C1HM c1hm = this.A01;
        int i = this.A00;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c1hm, "ResolvedSection(component=");
        A0v.append(", sectionsConsumed=");
        A0v.append(i);
        return C5NC.A0g(", hasIndicator=", A0v, z);
    }
}
