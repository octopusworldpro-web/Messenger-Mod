package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* loaded from: classes13.dex */
public final class W72 extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public final float A03;
    public final float A04;
    public final int A05;
    public final int A06;
    public final Paint A07;
    public final RectF A08;

    public W72(float f, int i, int i2) {
        Paint A0D = AbstractC51768PlK.A0D();
        this.A07 = A0D;
        A0D.setAntiAlias(false);
        A0D.setDither(true);
        AbstractC51768PlK.A1O(A0D);
        this.A04 = f;
        this.A06 = i;
        this.A05 = i2;
        this.A08 = AbstractC51768PlK.A0G();
        this.A03 = Color.alpha(i) / 255.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        int save = canvas.save();
        canvas.drawCircle(this.A00, this.A01, this.A02, this.A07);
        canvas.restoreToCount(save);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        RectF rectF = this.A08;
        float f = rect.left;
        float f2 = this.A04;
        AbstractC65052Vlq.A0C(rect, rectF, f2, f + f2);
        this.A00 = rectF.centerX();
        this.A01 = rectF.centerY();
        float A02 = AbstractC57875Sfu.A02(rect.width());
        this.A02 = A02;
        if (A02 > 0.0f) {
            float f3 = f2 / A02;
            float f4 = 1.0f - f3;
            float f5 = (f3 * 0.25f) + f4;
            if (f5 > 1.0f) {
                AbstractC65444Vsh.A04("CDSCircularShadowDrawable", C0PJ.A0T("Gradient quarter fraction cannot be greater than 1, value is: ", f5));
                return;
            }
            float[] fArr = {0.0f, 0.0f, f4, f5, 1.0f};
            AbstractC57875Sfu.A1X(fArr, 0.0f, f4);
            int i = this.A05;
            int i2 = this.A06;
            float f6 = this.A03;
            this.A07.setShader(new RadialGradient(this.A00, this.A01, A02, new int[]{i, i, AbstractC65749Vxh.A00(i2, f6), AbstractC65749Vxh.A00(i2, f6 * 0.66f), 0}, fArr, Shader.TileMode.CLAMP));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A07.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A07.setColorFilter(colorFilter);
    }
}
