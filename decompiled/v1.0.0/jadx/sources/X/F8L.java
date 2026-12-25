package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes7.dex */
public final class F8L {
    public final float A00;
    public final float A01;
    public final float A02;

    public F8L(float f, float f2, float f3) {
        this.A02 = f;
        this.A00 = f2;
        this.A01 = f3;
    }

    @NeverInline
    public final float A00(int i) {
        float f = this.A02;
        int i2 = i - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        return f + (i2 * this.A01) + this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F8L) {
                F8L f8l = (F8L) obj;
                if (Float.compare(this.A02, f8l.A02) != 0 || Float.compare(this.A00, f8l.A00) != 0 || Float.compare(this.A01, f8l.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A02), this.A00), this.A01);
    }
}
