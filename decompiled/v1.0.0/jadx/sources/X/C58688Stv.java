package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Stv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58688Stv extends Drawable {
    public float A00;
    public int A01;
    public int A02;
    public Paint A03;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawCircle(getBounds().exactCenterX(), getBounds().exactCenterY(), AbstractC57875Sfu.A02(Math.min(AbstractC45134MnD.A00(this), AbstractC57876Sfv.A06(this))) + this.A00, this.A03);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Drawable.getOpacity is deprecated, but the base class still declares it abstract.")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        Paint paint;
        RadialGradient radialGradient;
        C65054Vlt.A17(rect, 0);
        float A02 = AbstractC57875Sfu.A02(AbstractC51770PlM.A01(rect));
        float f = A02 + this.A00;
        if (f <= 0.0f) {
            paint = this.A03;
            radialGradient = null;
        } else {
            int i = this.A01;
            float f2 = A02 / f;
            int[] iArr = {i, i, C21M.A06(this.A02, C23H.A02(7.6499996f)), 0};
            float[] fArr = {0.0f, 0.0f, f2, 1.0f};
            AbstractC57875Sfu.A1X(fArr, 0.0f, f2);
            paint = this.A03;
            radialGradient = new RadialGradient(rect.exactCenterX(), rect.exactCenterY(), f, iArr, fArr, Shader.TileMode.CLAMP);
        }
        paint.setShader(radialGradient);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A03.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A03.setColorFilter(colorFilter);
    }
}
