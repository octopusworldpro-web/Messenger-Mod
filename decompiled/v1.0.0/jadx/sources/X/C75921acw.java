package X;

/* renamed from: X.acw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75921acw {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C75921acw(String str, String str2, String str3, Integer num, String str4) {
        this.A02 = str;
        this.A01 = str2;
        this.A03 = str3;
        this.A00 = num;
        this.A04 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75921acw) {
                C75921acw c75921acw = (C75921acw) obj;
                if (!C65054Vlt.areEqual(this.A02, c75921acw.A02) || !C65054Vlt.areEqual(this.A01, c75921acw.A01) || !C65054Vlt.areEqual(this.A03, c75921acw.A03) || !C65054Vlt.areEqual(this.A00, c75921acw.A00) || !C65054Vlt.areEqual(this.A04, c75921acw.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A04);
    }
}
