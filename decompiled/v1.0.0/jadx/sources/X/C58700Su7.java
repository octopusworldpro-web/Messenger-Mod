package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Su7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58700Su7 extends Drawable {
    public static final float[] A06;
    public float A00;
    public CornerPathEffect A01;
    public Paint A02;
    public Path A03;
    public RectF A04;
    public boolean A05;

    static {
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 6.0f;
        A1b[1] = 13.5f;
        A06 = A1b;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float min = Math.min(AbstractC45134MnD.A00(this), AbstractC57876Sfv.A06(this)) / 24.0f;
        if (min > 0.0f) {
            float f = (24.0f * min) / 2.0f;
            float exactCenterX = getBounds().exactCenterX() - f;
            float exactCenterY = getBounds().exactCenterY() - f;
            if (this.A05) {
                float[] fArr = A06;
                int i = 0;
                do {
                    float f2 = fArr[i];
                    RectF rectF = this.A04;
                    rectF.set((f2 * min) + exactCenterX, (min * 4.0f) + exactCenterY, ((f2 + 4.5f) * min) + exactCenterX, (min * 20.0f) + exactCenterY);
                    float f3 = 1.5f * min;
                    canvas.drawRoundRect(rectF, f3, f3, this.A02);
                    i++;
                } while (i < 2);
                return;
            }
            Paint paint = this.A02;
            CornerPathEffect cornerPathEffect = this.A01;
            if (cornerPathEffect == null || this.A00 != min) {
                cornerPathEffect = new CornerPathEffect(1.5f * min);
                this.A01 = cornerPathEffect;
                this.A00 = min;
            }
            paint.setPathEffect(cornerPathEffect);
            Path path = this.A03;
            path.rewind();
            float f4 = (6.5f * min) + exactCenterX;
            path.moveTo(f4, (4.0f * min) + exactCenterY);
            float f5 = 20.0f * min;
            path.lineTo(exactCenterX + f5, (min * 12.0f) + exactCenterY);
            path.lineTo(f4, exactCenterY + f5);
            path.close();
            canvas.drawPath(path, paint);
            paint.setPathEffect(null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A02.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A02.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
