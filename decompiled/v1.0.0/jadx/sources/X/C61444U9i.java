package X;

/* renamed from: X.U9i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61444U9i {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public String A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61444U9i) {
                C61444U9i c61444U9i = (C61444U9i) obj;
                if (!C65054Vlt.areEqual(this.A07, c61444U9i.A07) || this.A06 != c61444U9i.A06 || this.A04 != c61444U9i.A04 || this.A01 != c61444U9i.A01 || this.A00 != c61444U9i.A00 || this.A02 != c61444U9i.A02 || this.A03 != c61444U9i.A03 || this.A08 != c61444U9i.A08 || this.A05 != c61444U9i.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, (((((((((((AbstractC213519w.A06(this.A07) + ((int) this.A06)) * 31) + this.A04) * 31) + this.A01) * 31) + this.A00) * 31) + this.A02) * 31) + this.A03) * 31) + ((int) this.A05);
    }

    public String toString() {
        String str = this.A07;
        long j = this.A06;
        int i = this.A04;
        int i2 = this.A01;
        int i3 = this.A00;
        int i4 = this.A02;
        int i5 = this.A03;
        boolean z = this.A08;
        long j2 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("GrowthPromotionNfbUnitContext(unitImpressionId=", str);
        A0y.append(", unitSurface=");
        A0y.append(j);
        A0y.append(", unitInboxPosition=");
        A0y.append(i);
        A0y.append(", nfbCount=");
        A0y.append(i2);
        A0y.append(", friendRequestCount=");
        A0y.append(i3);
        A0y.append(", pymkCount=");
        A0y.append(i4);
        A0y.append(", totalCandidateCount=");
        A0y.append(i5);
        A0y.append(", hasSeeMore=");
        A0y.append(z);
        return AbstractC45137MnG.A0V(", seeAllFilter=", A0y, j2);
    }
}
