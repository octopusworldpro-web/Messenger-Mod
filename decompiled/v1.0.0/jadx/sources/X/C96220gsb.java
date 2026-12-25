package X;

import java.util.List;

/* renamed from: X.gsb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96220gsb {
    public String A00;
    public List A01;
    public List A02;
    public List A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96220gsb) {
                C96220gsb c96220gsb = (C96220gsb) obj;
                if (!C65054Vlt.areEqual(this.A00, c96220gsb.A00) || !C65054Vlt.areEqual(this.A02, c96220gsb.A02) || !C65054Vlt.areEqual(this.A01, c96220gsb.A01) || !C65054Vlt.areEqual(this.A03, c96220gsb.A03) || !C65054Vlt.areEqual(this.A04, c96220gsb.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04);
    }

    public String toString() {
        String str = this.A00;
        List list = this.A02;
        List list2 = this.A01;
        List list3 = this.A03;
        List list4 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("ReviewsLlmSummaryData(summary=", str);
        A0y.append(", hasAttributes=");
        A0y.append(list);
        A0y.append(", doesNotHaveAttributes=");
        A0y.append(list2);
        A0y.append(", offerings=");
        A0y.append(list3);
        return AbstractC213819z.A0Y(list4, ", sentiment=", A0y);
    }
}
