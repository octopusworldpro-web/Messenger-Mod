package X;

/* renamed from: X.DJp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26300DJp {
    public float A00;
    public float A01;
    public final int A02;
    public final boolean A03;

    public C26300DJp(float f, float f2, int i, boolean z) {
        this.A02 = i;
        this.A03 = z;
        this.A01 = f;
        this.A00 = f2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26300DJp) {
                C26300DJp c26300DJp = (C26300DJp) obj;
                if (this.A02 != c26300DJp.A02 || this.A03 != c26300DJp.A03 || Float.compare(this.A01, c26300DJp.A01) != 0 || Float.compare(this.A00, c26300DJp.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A03, this.A02 * 31) + Float.floatToIntBits(this.A01)) * 31) + Float.floatToIntBits(this.A00);
    }
}
