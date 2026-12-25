package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.PzH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52553PzH extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public Paint A04;
    public Paint A05;
    public Paint A06;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        RectF rectF = new RectF(getBounds());
        float f = this.A03;
        float f2 = this.A01;
        float f3 = f * f2;
        RectF rectF2 = new RectF(rectF.left + f3, rectF.top + f3, rectF.right - f3, rectF.bottom - (this.A02 * f2));
        RectF rectF3 = new RectF(rectF2);
        rectF3.offset(0.0f, f2 * 4.0f);
        float f4 = this.A00;
        canvas.drawRoundRect(rectF3, f4, f4, this.A06);
        canvas.drawRoundRect(rectF2, f4, f4, this.A05);
        canvas.drawRoundRect(rectF2, f4, f4, this.A04);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
