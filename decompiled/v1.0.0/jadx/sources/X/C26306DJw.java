package X;

/* renamed from: X.DJw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26306DJw {
    public final Double A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C26306DJw(Double d, Integer num, String str, String str2, String str3) {
        this.A03 = str;
        this.A02 = str2;
        this.A04 = str3;
        this.A00 = d;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26306DJw) {
                C26306DJw c26306DJw = (C26306DJw) obj;
                if (!C65054Vlt.areEqual(this.A03, c26306DJw.A03) || !C65054Vlt.areEqual(this.A02, c26306DJw.A02) || !C65054Vlt.areEqual(this.A04, c26306DJw.A04) || !C65054Vlt.areEqual(this.A00, c26306DJw.A00) || !C65054Vlt.areEqual(this.A01, c26306DJw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
