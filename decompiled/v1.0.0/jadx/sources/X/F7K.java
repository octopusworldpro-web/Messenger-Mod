package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class F7K {
    public final long A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final List A07;
    public final List A08;

    public F7K(Long l, String str, String str2, String str3, String str4, String str5, List list, List list2, long j) {
        AbstractC213719y.A1H(str, str2, str4);
        C65054Vlt.A0y(str5);
        C65054Vlt.A0z(list);
        this.A02 = str;
        this.A05 = str2;
        this.A06 = str3;
        this.A03 = str4;
        this.A00 = j;
        this.A04 = str5;
        this.A08 = list;
        this.A01 = l;
        this.A07 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7K) {
                F7K f7k = (F7K) obj;
                if (!this.A02.equals(f7k.A02) || !this.A05.equals(f7k.A05) || !C65054Vlt.areEqual(this.A06, f7k.A06) || !this.A03.equals(f7k.A03) || this.A00 != f7k.A00 || !this.A04.equals(f7k.A04) || !this.A08.equals(f7k.A08) || !C65054Vlt.areEqual(this.A01, f7k.A01) || !C65054Vlt.areEqual(this.A07, f7k.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A08, AnonymousClass002.A06(this.A04, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A03, (AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A06)) * 31)))) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A07);
    }
}
