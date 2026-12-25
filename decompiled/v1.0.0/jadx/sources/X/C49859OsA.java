package X;

/* renamed from: X.OsA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49859OsA implements InterfaceC27350Dqw {
    public final int A00;
    public final Boolean A01;
    public final Integer A02;
    public final Long A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public C49859OsA(Boolean bool, Integer num, Long l, String str, String str2, String str3, int i) {
        this.A03 = l;
        this.A02 = num;
        this.A01 = bool;
        this.A06 = str;
        this.A00 = i;
        this.A04 = str2;
        this.A05 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49859OsA) {
                C49859OsA c49859OsA = (C49859OsA) obj;
                if (!C65054Vlt.areEqual(this.A03, c49859OsA.A03) || !C65054Vlt.areEqual(this.A02, c49859OsA.A02) || !C65054Vlt.areEqual(this.A01, c49859OsA.A01) || !C65054Vlt.areEqual(this.A06, c49859OsA.A06) || this.A00 != c49859OsA.A00 || !C65054Vlt.areEqual(this.A04, c49859OsA.A04) || !C65054Vlt.areEqual(this.A05, c49859OsA.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((AnonymousClass002.A04(this.A03) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A05);
    }
}
