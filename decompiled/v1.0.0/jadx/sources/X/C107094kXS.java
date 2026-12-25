package X;

/* renamed from: X.kXS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107094kXS {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C107094kXS(String str, String str2, String str3, Integer num, String str4) {
        this.A04 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A01 = str4;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107094kXS) {
                C107094kXS c107094kXS = (C107094kXS) obj;
                if (!C65054Vlt.areEqual(this.A04, c107094kXS.A04) || !C65054Vlt.areEqual(this.A03, c107094kXS.A03) || !C65054Vlt.areEqual(this.A02, c107094kXS.A02) || !C65054Vlt.areEqual(this.A01, c107094kXS.A01) || !C65054Vlt.areEqual(this.A00, c107094kXS.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
