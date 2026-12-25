package X;

/* renamed from: X.Oht, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49315Oht implements InterfaceC50861PQb {
    public int A00;
    public OJX A01;
    public C48696OLh A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49315Oht) {
                C49315Oht c49315Oht = (C49315Oht) obj;
                if (this.A00 != c49315Oht.A00 || !C65054Vlt.areEqual(this.A04, c49315Oht.A04) || !C65054Vlt.areEqual(this.A05, c49315Oht.A05) || !C65054Vlt.areEqual(this.A06, c49315Oht.A06) || !C65054Vlt.areEqual(this.A03, c49315Oht.A03) || !C65054Vlt.areEqual(this.A07, c49315Oht.A07) || !C65054Vlt.areEqual(this.A08, c49315Oht.A08) || !C65054Vlt.areEqual(this.A09, c49315Oht.A09) || !C65054Vlt.areEqual(this.A0A, c49315Oht.A0A) || !C65054Vlt.areEqual(this.A02, c49315Oht.A02) || !C65054Vlt.areEqual(this.A0B, c49315Oht.A0B) || !C65054Vlt.areEqual(this.A01, c49315Oht.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((this.A00 * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + C1A0.A02(this.A01);
    }
}
