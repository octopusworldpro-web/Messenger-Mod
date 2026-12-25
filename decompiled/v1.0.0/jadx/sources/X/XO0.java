package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XO0 {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public C4un A06;
    public EnumC41872Dz A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public XO0() {
        EnumC41872Dz enumC41872Dz = EnumC41872Dz.A04;
        this.A0A = false;
        this.A07 = enumC41872Dz;
        this.A06 = null;
        this.A04 = Integer.MIN_VALUE;
        this.A00 = 2.0f;
        this.A08 = true;
        this.A02 = 2;
        this.A03 = 1;
        this.A0B = false;
        this.A0C = false;
        this.A05 = -1;
        this.A01 = 0;
        this.A09 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XO0) {
                XO0 xo0 = (XO0) obj;
                if (this.A0A != xo0.A0A || this.A07 != xo0.A07 || !C65054Vlt.areEqual(this.A06, xo0.A06) || this.A04 != xo0.A04 || Float.compare(this.A00, xo0.A00) != 0 || this.A08 != xo0.A08 || this.A02 != xo0.A02 || this.A03 != xo0.A03 || this.A0B != xo0.A0B || this.A0C != xo0.A0C || this.A05 != xo0.A05 || this.A01 != xo0.A01 || this.A09 != xo0.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A09, (((AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0B, (((AbstractC52542mD.A03(this.A08, C1A0.A01((((AnonymousClass002.A05(this.A07, C5N9.A09(this.A0A)) + AnonymousClass002.A04(this.A06)) * 31) + this.A04) * 31, this.A00)) + this.A02) * 31) + this.A03) * 31)) + this.A05) * 31) + this.A01) * 31);
    }
}
