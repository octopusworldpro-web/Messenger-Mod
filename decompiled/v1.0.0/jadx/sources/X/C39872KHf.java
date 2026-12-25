package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.KHf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39872KHf extends Drawable {
    public float A00;
    public int A01;
    public Paint A02;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Paint paint = this.A02;
        paint.setColor(this.A01);
        float f = this.A00;
        paint.setStrokeWidth(f);
        canvas.drawCircle(getBounds().exactCenterX(), getBounds().exactCenterY(), (Math.min(getBounds().width(), getBounds().height()) / 2.0f) - (f / 2.0f), paint);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C39872KHf) {
                C39872KHf c39872KHf = (C39872KHf) obj;
                if (this.A01 != c39872KHf.A01 || this.A00 != c39872KHf.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(this.A01 * 31, this.A00);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A02.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A02.setColorFilter(colorFilter);
    }
}
