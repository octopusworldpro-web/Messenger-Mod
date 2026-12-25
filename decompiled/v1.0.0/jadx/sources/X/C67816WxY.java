package X;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.WxY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67816WxY {
    public float A00;
    public String A01;

    public final Path A00(float f) {
        Path A00 = XX3.A00(this.A01);
        RectF A0G = AbstractC51768PlK.A0G();
        A00.computeBounds(A0G, true);
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.setRotate(-this.A00, A0G.centerX(), A0G.centerY());
        A00.transform(A0C);
        A00.computeBounds(A0G, true);
        Matrix A0C2 = AbstractC51768PlK.A0C();
        float f2 = (-f) / 2.0f;
        float f3 = f / 2.0f;
        A0C2.setRectToRect(A0G, new RectF(f2, f2, f3, f3), Matrix.ScaleToFit.FILL);
        A00.transform(A0C2);
        return A00;
    }
}
