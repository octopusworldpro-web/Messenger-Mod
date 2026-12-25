package X;

/* renamed from: X.dT8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85128dT8 {
    public EnumC84156dBh A00;
    public Boolean A01;
    public Boolean A02;
    public Long A03;
    public Long A04;
    public Long A05;
    public Long A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85128dT8) {
                C85128dT8 c85128dT8 = (C85128dT8) obj;
                if (!C65054Vlt.areEqual(this.A08, c85128dT8.A08) || !C65054Vlt.areEqual(this.A06, c85128dT8.A06) || !C65054Vlt.areEqual(this.A04, c85128dT8.A04) || this.A00 != c85128dT8.A00 || this.A09 != c85128dT8.A09 || !C65054Vlt.areEqual(this.A01, c85128dT8.A01) || !C65054Vlt.areEqual(this.A03, c85128dT8.A03) || !C65054Vlt.areEqual(this.A07, c85128dT8.A07) || !C65054Vlt.areEqual(this.A05, c85128dT8.A05) || this.A0A != c85128dT8.A0A || !C65054Vlt.areEqual(this.A02, c85128dT8.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0A, (((((((AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A00, (((AbstractC213519w.A06(this.A08) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A02);
    }
}
