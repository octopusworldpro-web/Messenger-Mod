package X;

/* loaded from: classes13.dex */
public final class XWH {
    public final C68694XZs A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;

    public XWH(C68694XZs c68694XZs, Integer num, Integer num2, Integer num3, Integer num4, Object obj, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.A0G = z;
        this.A0H = z2;
        this.A01 = num;
        this.A08 = z3;
        this.A02 = num2;
        this.A03 = num3;
        this.A07 = str;
        this.A0A = z4;
        this.A09 = z5;
        this.A00 = c68694XZs;
        this.A05 = obj;
        this.A06 = str2;
        this.A0B = z6;
        this.A0D = z7;
        this.A04 = num4;
        this.A0F = z8;
        this.A0C = z9;
        this.A0E = z10;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XWH) {
                XWH xwh = (XWH) obj;
                if (this.A0G != xwh.A0G || this.A0H != xwh.A0H || this.A01 != xwh.A01 || this.A08 != xwh.A08 || !C65054Vlt.areEqual(this.A02, xwh.A02) || !C65054Vlt.areEqual(this.A03, xwh.A03) || !this.A07.equals(xwh.A07) || this.A0A != xwh.A0A || this.A09 != xwh.A09 || !C65054Vlt.areEqual(this.A00, xwh.A00) || !C65054Vlt.areEqual(this.A05, xwh.A05) || !C65054Vlt.areEqual(this.A06, xwh.A06) || this.A0B != xwh.A0B || this.A0D != xwh.A0D || this.A04 != xwh.A04 || this.A0F != xwh.A0F || this.A0C != xwh.A0C || this.A0E != xwh.A0E) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0H, C5N9.A09(this.A0G));
        int intValue = this.A01.intValue();
        int A032 = AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0B, (((((AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A06(this.A07, (((((AbstractC52542mD.A03(this.A08, AbstractC27625Dw5.A0A(intValue != 0 ? "LEGACY" : "DEFAULT", intValue, A03)) + AbstractC52542mD.A00()) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31))) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C5N9.A07(this.A06)) * 31));
        int intValue2 = this.A04.intValue();
        return AbstractC52542mD.A02(this.A0E, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0F, AbstractC27625Dw5.A0A(intValue2 != 0 ? "DIALOG" : "INLINE", intValue2, A032))));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public XWH() {
        this(null, r2, null, null, r2, null, "", null, true, false, true, false, false, true, false, true, true, false);
        Integer num = C0PC.A00;
    }
}
