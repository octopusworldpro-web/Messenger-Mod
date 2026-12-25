package X;

import java.util.List;

/* renamed from: X.U8r, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61427U8r {
    public float A00;
    public int A01;
    public OUE A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public List A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61427U8r) {
                C61427U8r c61427U8r = (C61427U8r) obj;
                if (!C65054Vlt.areEqual(this.A06, c61427U8r.A06) || !C65054Vlt.areEqual(this.A08, c61427U8r.A08) || !C65054Vlt.areEqual(this.A09, c61427U8r.A09) || !C65054Vlt.areEqual(this.A03, c61427U8r.A03) || Float.compare(this.A00, c61427U8r.A00) != 0 || this.A01 != c61427U8r.A01 || !C65054Vlt.areEqual(this.A0B, c61427U8r.A0B) || !C65054Vlt.areEqual(this.A0A, c61427U8r.A0A) || !C65054Vlt.areEqual(this.A04, c61427U8r.A04) || !C65054Vlt.areEqual(this.A05, c61427U8r.A05) || !C65054Vlt.areEqual(this.A0C, c61427U8r.A0C) || !C65054Vlt.areEqual(this.A02, c61427U8r.A02) || !C65054Vlt.areEqual(this.A07, c61427U8r.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A0C, (AnonymousClass002.A06(this.A04, (((((C1A0.A01((((AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A06)) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A03)) * 31, this.A00) + this.A01) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A07);
    }
}
