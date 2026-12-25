package X;

import java.util.List;

/* renamed from: X.U8k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61420U8k {
    public int A00;
    public OUE A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61420U8k) {
                C61420U8k c61420U8k = (C61420U8k) obj;
                if (!C65054Vlt.areEqual(this.A03, c61420U8k.A03) || !C65054Vlt.areEqual(this.A05, c61420U8k.A05) || !C65054Vlt.areEqual(this.A06, c61420U8k.A06) || !C65054Vlt.areEqual(this.A02, c61420U8k.A02) || !C65054Vlt.areEqual(this.A08, c61420U8k.A08) || this.A09 != c61420U8k.A09 || this.A00 != c61420U8k.A00 || !C65054Vlt.areEqual(this.A07, c61420U8k.A07) || !C65054Vlt.areEqual(this.A01, c61420U8k.A01) || !C65054Vlt.areEqual(this.A04, c61420U8k.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A08, (((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + this.A00) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A04);
    }
}
