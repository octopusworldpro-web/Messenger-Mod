package X;

/* renamed from: X.8gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172568gp {
    public final int A00;
    public final int A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    public C172568gp(Integer num, String str, String str2, String str3, String str4, String str5, int i, int i2, boolean z) {
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(str3, 4);
        C65054Vlt.A17(str4, 5);
        this.A06 = str;
        this.A07 = str2;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = str3;
        this.A05 = str4;
        this.A08 = z;
        this.A02 = num;
        this.A03 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C172568gp) {
                C172568gp c172568gp = (C172568gp) obj;
                if (!this.A06.equals(c172568gp.A06) || !this.A07.equals(c172568gp.A07) || this.A01 != c172568gp.A01 || this.A00 != c172568gp.A00 || !this.A04.equals(c172568gp.A04) || !this.A05.equals(c172568gp.A05) || this.A08 != c172568gp.A08 || !C65054Vlt.areEqual(this.A02, c172568gp.A02) || !C65054Vlt.areEqual(this.A03, c172568gp.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A08, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, (((AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A06)) + this.A01) * 31) + this.A00) * 31))) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
