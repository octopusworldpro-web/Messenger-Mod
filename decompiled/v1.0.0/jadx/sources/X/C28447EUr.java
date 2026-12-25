package X;

import java.util.List;

/* renamed from: X.EUr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28447EUr {
    public ES0 A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28447EUr) {
                C28447EUr c28447EUr = (C28447EUr) obj;
                if (!C65054Vlt.areEqual(this.A03, c28447EUr.A03) || !C65054Vlt.areEqual(this.A07, c28447EUr.A07) || !C65054Vlt.areEqual(this.A04, c28447EUr.A04) || !C65054Vlt.areEqual(this.A08, c28447EUr.A08) || !C65054Vlt.areEqual(this.A00, c28447EUr.A00) || !C65054Vlt.areEqual(this.A01, c28447EUr.A01) || !C65054Vlt.areEqual(this.A02, c28447EUr.A02) || !C65054Vlt.areEqual(this.A06, c28447EUr.A06) || !C65054Vlt.areEqual(this.A05, c28447EUr.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A05(this.A08, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A03)))) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A05);
    }
}
