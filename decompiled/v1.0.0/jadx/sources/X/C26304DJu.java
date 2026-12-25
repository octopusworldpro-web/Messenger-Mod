package X;

/* renamed from: X.DJu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26304DJu {
    public final int A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C26304DJu(String str, String str2, String str3, String str4, int i) {
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26304DJu) {
                C26304DJu c26304DJu = (C26304DJu) obj;
                if (!this.A01.equals(c26304DJu.A01) || !this.A02.equals(c26304DJu.A02) || !C65054Vlt.areEqual(this.A03, c26304DJu.A03) || !C65054Vlt.areEqual(this.A04, c26304DJu.A04) || this.A00 != c26304DJu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04)) * 31) + this.A00;
    }
}
