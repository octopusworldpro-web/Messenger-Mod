package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9y0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9y0 extends Drawable {
    public int A00;
    public int A01;
    public final Paint A02;
    public final Paint A03;

    public C9y0() {
        Paint paint = new Paint(1);
        this.A02 = paint;
        Paint paint2 = new Paint(1);
        this.A03 = paint2;
        this.A01 = 255;
        this.A00 = -1;
        paint.setColor(-1);
        paint2.setColor(-1);
        paint2.setAlpha(0);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.OVERLAY));
    }

    @NeverInline
    public static final void A00(C9y0 c9y0) {
        Paint paint = c9y0.A03;
        paint.setColor(c9y0.A00);
        paint.setAlpha(255 - c9y0.A01);
        c9y0.A02.setAlpha(c9y0.A01);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        canvas.drawRect(getBounds(), this.A02);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    @NeverInline
    public void setAlpha(int i) {
        if (i != this.A01) {
            this.A01 = i;
            A00(this);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Paint paint = this.A02;
        if (C65054Vlt.areEqual(colorFilter, paint.getColorFilter())) {
            return;
        }
        paint.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
