package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;

/* renamed from: X.ahk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76127ahk {
    public static final C76126ahj A00 = C76126ahj.A00;

    public static final void A00(Bitmap bitmap, Bitmap bitmap2, C74771aFz c74771aFz) {
        Canvas canvas = new Canvas(bitmap2);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        float f = c74771aFz.A01;
        float f2 = width;
        float f3 = height;
        float max = Math.max(f / f2, f / f3);
        Matrix matrix = new Matrix();
        matrix.setScale(max, max);
        matrix.postTranslate((f - (f2 * max)) / 2.0f, (f - (f3 * max)) / 2.0f);
        canvas.drawBitmap(bitmap, matrix, new Paint(2));
        NativeBlurFilter.iterativeBoxBlur(bitmap2, 3, c74771aFz.A00);
    }
}
