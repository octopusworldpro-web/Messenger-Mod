package X;

/* renamed from: X.6Tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125996Tg {
    public final Boolean A00;
    public final Boolean A01;
    public final Long A02;
    public final Long A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;

    public C125996Tg(Boolean bool, Boolean bool2, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6) {
        this.A01 = bool;
        this.A07 = str;
        this.A08 = str2;
        this.A00 = bool2;
        this.A04 = str3;
        this.A05 = str4;
        this.A03 = l;
        this.A09 = str5;
        this.A02 = l2;
        this.A06 = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C125996Tg) {
                C125996Tg c125996Tg = (C125996Tg) obj;
                if (!C65054Vlt.areEqual(this.A01, c125996Tg.A01) || !C65054Vlt.areEqual(this.A07, c125996Tg.A07) || !C65054Vlt.areEqual(this.A08, c125996Tg.A08) || !C65054Vlt.areEqual(this.A00, c125996Tg.A00) || !C65054Vlt.areEqual(this.A04, c125996Tg.A04) || !C65054Vlt.areEqual(this.A05, c125996Tg.A05) || !C65054Vlt.areEqual(this.A03, c125996Tg.A03) || !C65054Vlt.areEqual(this.A09, c125996Tg.A09) || !C65054Vlt.areEqual(this.A02, c125996Tg.A02) || !C65054Vlt.areEqual(this.A06, c125996Tg.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((AnonymousClass002.A04(this.A01) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A06);
    }

    public C125996Tg() {
        this(null, null, null, null, null, null, null, null, null, null);
    }
}
