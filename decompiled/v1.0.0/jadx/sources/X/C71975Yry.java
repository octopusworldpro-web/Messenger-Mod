package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Yry, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71975Yry {
    public final float A00;
    public final float A01;
    public final long A02;

    @NeverInline
    public C71975Yry(float f, float f2, long j) {
        this.A00 = f;
        this.A01 = f2;
        this.A02 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C71975Yry) {
                C71975Yry c71975Yry = (C71975Yry) obj;
                if (Float.compare(this.A00, c71975Yry.A00) != 0 || Float.compare(this.A01, c71975Yry.A01) != 0 || this.A02 != c71975Yry.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A02, C1A0.A01(Float.floatToIntBits(this.A00) * 31, this.A01));
    }
}
