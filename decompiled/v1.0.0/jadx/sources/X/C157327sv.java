package X;

/* renamed from: X.7sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157327sv {
    public AbstractC96263gtM A00;
    public C96231gsp A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157327sv) {
                C157327sv c157327sv = (C157327sv) obj;
                if (!C65054Vlt.areEqual(this.A02, c157327sv.A02) || !C65054Vlt.areEqual(this.A00, c157327sv.A00) || !C65054Vlt.areEqual(this.A01, c157327sv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A02;
        AbstractC96263gtM abstractC96263gtM = this.A00;
        C96231gsp c96231gsp = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("IapPrefetchQuoteInputResult(sku=", str);
        A0y.append(", dcpProductDetails=");
        A0y.append(abstractC96263gtM);
        return AbstractC213819z.A0Y(c96231gsp, ", catalogProduct=", A0y);
    }
}
