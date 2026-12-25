package X;

/* renamed from: X.2uH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56662uH {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final Integer A0A;

    public C56662uH(Integer num, float f, float f2, float f3, float f4, float f5, int i, int i2, int i3, int i4, int i5) {
        this.A00 = f;
        this.A01 = f2;
        this.A05 = i;
        this.A0A = num;
        this.A06 = i2;
        this.A02 = f3;
        this.A03 = f4;
        this.A07 = i3;
        this.A04 = f5;
        this.A08 = i4;
        this.A09 = i5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56662uH) {
                C56662uH c56662uH = (C56662uH) obj;
                if (this.A00 != c56662uH.A00 || this.A01 != c56662uH.A01 || this.A05 != c56662uH.A05 || !C65054Vlt.areEqual(this.A0A, c56662uH.A0A) || this.A06 != c56662uH.A06 || this.A02 != c56662uH.A02 || this.A03 != c56662uH.A03 || this.A07 != c56662uH.A07 || this.A04 != c56662uH.A04 || this.A08 != c56662uH.A08 || this.A09 != c56662uH.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int floatToIntBits = ((((Float.floatToIntBits(this.A00) + 31) * 31) + Float.floatToIntBits(this.A01)) * 31) + this.A05;
        Integer num = this.A0A;
        int hashCode = ((((((((((((((((floatToIntBits * 31) + (num != null ? num.hashCode() : 0)) * 31) + this.A06) * 31) + Float.floatToIntBits(this.A02)) * 31) + Float.floatToIntBits(this.A03)) * 31) + this.A07) * 31) + Float.floatToIntBits(this.A04)) * 31) + this.A08) * 31) + this.A09) * 31;
        int floatToIntBits2 = Float.floatToIntBits(0.0f);
        return (((hashCode + floatToIntBits2) * 31) + floatToIntBits2) * 31;
    }
}
