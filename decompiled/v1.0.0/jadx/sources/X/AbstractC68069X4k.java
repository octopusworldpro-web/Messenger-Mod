package X;

import android.graphics.PathMeasure;

/* renamed from: X.X4k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68069X4k {
    public static final void A00(PathMeasure pathMeasure, float[] fArr, float[] fArr2, float[] fArr3, float f, float f2, float f3, int i) {
        if (!pathMeasure.getPosTan(f, fArr, fArr2)) {
            fArr[0] = f;
            fArr[1] = f3;
            fArr2[0] = 1.0f;
            fArr2[1] = 0.0f;
        }
        fArr3[i] = (fArr[0] - (fArr2[1] * f3)) - (fArr2[0] * f2);
        fArr3[i + 1] = (fArr[1] + (f3 * fArr2[0])) - (f2 * fArr2[1]);
        fArr3[i + 2] = (float) Math.toDegrees((float) Math.atan2(fArr2[1], fArr2[0]));
    }
}
