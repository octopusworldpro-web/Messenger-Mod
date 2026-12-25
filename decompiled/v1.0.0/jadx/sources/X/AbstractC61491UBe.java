package X;

import android.graphics.PointF;

/* renamed from: X.UBe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61491UBe {
    public static final PointF A00(PointF pointF) {
        while (true) {
            float f = pointF.x;
            C1I2 c1i2 = C1I2.A01;
            PointF pointF2 = new PointF(f + ((float) c1i2.A01(-0.3d, 0.3d)), pointF.y + ((float) c1i2.A01(-0.3d, 0.3d)));
            float f2 = pointF2.x;
            if (0.1f <= f2 && f2 <= 0.9f) {
                float f3 = pointF2.y;
                if (0.2f <= f3 && f3 <= 0.8f) {
                    return pointF2;
                }
            }
        }
    }
}
