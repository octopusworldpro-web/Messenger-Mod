package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* renamed from: X.SuD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58706SuD extends Drawable {
    public static final float[] A02;
    public final Paint A00;
    public final RectF A01;

    static {
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 1.0f;
        A1b[1] = 9.0f;
        A02 = A1b;
    }

    @NeverInline
    public C58706SuD(int i) {
        Paint A08 = AbstractC45134MnD.A08();
        A08.setColor(i);
        this.A00 = A08;
        this.A01 = AbstractC51768PlK.A0G();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Rect A0D = AbstractC213519w.A0D(this);
        if (A0D.isEmpty()) {
            return;
        }
        float width = A0D.width() / 16.0f;
        float height = A0D.height() / 16.0f;
        float f = width * 1.4f;
        float f2 = 1.4f * height;
        float[] fArr = A02;
        int i = 0;
        do {
            float f3 = fArr[i];
            int i2 = 0;
            do {
                float f4 = fArr[i2];
                RectF rectF = this.A01;
                float f5 = A0D.left;
                float f6 = A0D.top;
                rectF.set(f5 + (f3 * width), f6 + (f4 * height), f5 + ((f3 + 6.0f) * width), f6 + ((f4 + 6.0f) * height));
                canvas.drawRoundRect(rectF, f, f2, this.A00);
                i2++;
            } while (i2 < 2);
            i++;
        } while (i < 2);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A00.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A00.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
