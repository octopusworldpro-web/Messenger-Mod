package X;

import android.graphics.RectF;

/* loaded from: classes13.dex */
public abstract class X3L {
    public static final void A00(RectF rectF, float f, int i, int i2) {
        C65054Vlt.A13(rectF);
        if (i > i2) {
            float min = Math.min(f, (i - i2) / 2.0f);
            rectF.set(min, 0.0f, i - min, i2);
        } else if (i2 <= i) {
            rectF.set(0.0f, 0.0f, i, i2);
        } else {
            float min2 = Math.min(f, (i2 - i) / 2.0f);
            rectF.set(0.0f, min2, i, i2 - min2);
        }
    }
}
