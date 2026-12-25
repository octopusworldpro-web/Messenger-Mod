package X;

/* renamed from: X.5Y3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Y3 {
    public final Long A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public C5Y3(Long l, boolean z, boolean z2, boolean z3) {
        this.A00 = l;
        this.A02 = z;
        this.A01 = z2;
        this.A03 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5Y3) {
                C5Y3 c5y3 = (C5Y3) obj;
                if (!C65054Vlt.areEqual(this.A00, c5y3.A00) || this.A02 != c5y3.A02 || this.A01 != c5y3.A01 || this.A03 != c5y3.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A02, AnonymousClass002.A04(this.A00) * 31)));
    }
}
