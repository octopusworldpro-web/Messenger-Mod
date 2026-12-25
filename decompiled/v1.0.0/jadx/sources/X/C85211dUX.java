package X;

/* renamed from: X.dUX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85211dUX {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;

    public final int A00() {
        int i;
        int i2;
        if (!A02() || (i = this.A04) <= 0 || (i2 = this.A05) <= 0) {
            return 0;
        }
        return Math.min(AbstractC81185cHp.A01(this.A06 * this.A07 * 100.0d, i * i2), 100);
    }

    public final int A01() {
        int i;
        int i2;
        if (!A02() || (i = this.A02) == 0 || (i2 = this.A03) == 0) {
            return 0;
        }
        return Math.min(AbstractC81185cHp.A01(this.A06 * this.A07 * 100.0d, i * i2), 100);
    }

    public final boolean A02() {
        return this.A00 > 0.0f && this.A01 > 0.0f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85211dUX) {
                C85211dUX c85211dUX = (C85211dUX) obj;
                if (Float.compare(this.A00, c85211dUX.A00) != 0 || Float.compare(this.A01, c85211dUX.A01) != 0 || this.A02 != c85211dUX.A02 || this.A03 != c85211dUX.A03 || this.A06 != c85211dUX.A06 || this.A07 != c85211dUX.A07 || this.A04 != c85211dUX.A04 || this.A05 != c85211dUX.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((C1A0.A01(Float.floatToIntBits(this.A00) * 31, this.A01) + this.A02) * 31) + this.A03) * 31) + this.A06) * 31) + this.A07) * 31) + this.A04) * 31) + this.A05;
    }
}
