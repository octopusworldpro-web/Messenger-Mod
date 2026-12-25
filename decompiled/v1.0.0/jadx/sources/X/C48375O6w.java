package X;

/* renamed from: X.O6w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48375O6w {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48375O6w) {
                C48375O6w c48375O6w = (C48375O6w) obj;
                if (!C65054Vlt.areEqual(this.A03, c48375O6w.A03) || !C65054Vlt.areEqual(this.A01, c48375O6w.A01) || !C65054Vlt.areEqual(this.A06, c48375O6w.A06) || !C65054Vlt.areEqual(this.A07, c48375O6w.A07) || !C65054Vlt.areEqual(this.A04, c48375O6w.A04) || !C65054Vlt.areEqual(this.A05, c48375O6w.A05) || this.A09 != c48375O6w.A09 || this.A00 != c48375O6w.A00 || !C65054Vlt.areEqual(this.A02, c48375O6w.A02) || !C65054Vlt.areEqual(this.A08, c48375O6w.A08) || this.A0A != c48375O6w.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0A, (((AbstractC27622Dw2.A06(this.A00, AbstractC52542mD.A03(this.A09, (((((AnonymousClass002.A06(this.A06, (AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A08)) * 31);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A01;
        String str3 = this.A06;
        String str4 = this.A07;
        String str5 = this.A04;
        String str6 = this.A05;
        boolean z = this.A09;
        long j = this.A00;
        String str7 = this.A02;
        String str8 = this.A08;
        boolean z2 = this.A0A;
        StringBuilder A0y = AnonymousClass001.A0y("WatchPartyTeam(id=", str);
        A0y.append(", code=");
        A0y.append(str2);
        AbstractC32167Gq2.A1K(A0y, str3);
        A0y.append(", primaryColor=");
        A0y.append(str4);
        A0y.append(", logo=");
        A0y.append(str5);
        A0y.append(", logoDark=");
        A0y.append(str6);
        A0y.append(", isPlayingNow=");
        A0y.append(z);
        A0y.append(", nextGameStartTime=");
        A0y.append(j);
        A0y.append(", fullName=");
        A0y.append(str7);
        A0y.append(", tournamentKgid=");
        A0y.append(str8);
        return C5NC.A0g(", isSubscribed=", A0y, z2);
    }
}
