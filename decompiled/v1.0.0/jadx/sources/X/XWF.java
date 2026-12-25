package X;

/* loaded from: classes13.dex */
public final class XWF {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public C67959X0e A0E;
    public X1T A0F;

    public static C67959X0e A00(C68935Xej c68935Xej) {
        return c68935Xej.A0A().A0E;
    }

    public static boolean A01(C68935Xej c68935Xej) {
        return c68935Xej.A0A().A0E.A0F;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XWF) {
                XWF xwf = (XWF) obj;
                if (this.A05 != xwf.A05 || this.A01 != xwf.A01 || this.A02 != xwf.A02 || this.A09 != xwf.A09 || this.A0A != xwf.A0A || this.A04 != xwf.A04 || this.A03 != xwf.A03 || !C65054Vlt.areEqual(this.A0F, xwf.A0F) || !C65054Vlt.areEqual(this.A0E, xwf.A0E) || this.A0D != xwf.A0D || this.A08 != xwf.A08 || this.A0C != xwf.A0C || this.A0B != xwf.A0B || this.A06 != xwf.A06 || this.A07 != xwf.A07 || this.A00 != xwf.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A0B, AnonymousClass002.A02(this.A0C, AnonymousClass002.A02(this.A08, AnonymousClass002.A02(this.A0D, AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0F, (((AnonymousClass002.A02(this.A0A, AnonymousClass002.A02(this.A09, ((((this.A05 * 31) + this.A01) * 31) + this.A02) * 31)) + this.A04) * 31) + this.A03) * 31)))))))) + this.A00;
    }
}
