package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* loaded from: classes9.dex */
public final class KHc extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public Paint A03;
    public Paint A04;
    public int[] A05;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        C65054Vlt.A0r(getBounds());
        int[] iArr = this.A05;
        int length = iArr.length;
        Paint paint = this.A04;
        if (length == 1) {
            paint.setColor(iArr[0]);
        } else {
            float f = this.A02;
            float f2 = f + (this.A01 * 2.0f);
            float[] fArr = new float[length];
            int i = length - 1;
            float f3 = 1.0f / i;
            for (int i2 = 0; i2 < i; i2++) {
                fArr[i2] = i2 * f3;
            }
            fArr[i] = 1.0f;
            paint.setShader(new LinearGradient(0.0f, f, 0.0f, f2, iArr, fArr, Shader.TileMode.CLAMP));
        }
        float f4 = this.A01;
        float f5 = f4 + this.A02;
        canvas.translate(r5.left, r5.top);
        canvas.drawCircle(f5, f5, f4, paint);
        canvas.drawCircle(f5, f5, this.A00, this.A03);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A04.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A04.setColorFilter(colorFilter);
    }
}
