package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.Bxd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24255Bxd extends Drawable {
    public int A00;
    public DG3 A01;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        DG3 dg3 = this.A01;
        int i = this.A00;
        int i2 = bounds.left;
        int i3 = bounds.top;
        float f = dg3.A01 / 2;
        float f2 = i2 + f;
        float f3 = i3 + f;
        canvas.drawCircle(f2, f3, f, dg3.A03);
        if (dg3.A00 <= 0) {
            Rect rect = new Rect();
            String A0V = AbstractC213819z.A0V(dg3.A02, 123456789, 2132034787);
            dg3.A04.getTextBounds(A0V, 0, A0V.length(), rect);
            dg3.A00 = rect.height();
        }
        canvas.drawText(AbstractC213819z.A0V(dg3.A02, Integer.valueOf(i), 2132034787), f2, f3 + (dg3.A00 / 2), dg3.A04);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A01.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A01.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        int alpha = this.A01.A04.getAlpha();
        if (alpha != 0) {
            return alpha != 255 ? -3 : -1;
        }
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        DG3 dg3 = this.A01;
        dg3.A03.setAlpha(i);
        dg3.A04.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        DG3 dg3 = this.A01;
        dg3.A03.setColorFilter(colorFilter);
        dg3.A04.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
