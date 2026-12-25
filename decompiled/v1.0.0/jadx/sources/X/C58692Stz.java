package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.Stz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58692Stz extends Drawable {
    public int A00;
    public int A01;
    public Paint A02;
    public Drawable A03;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Rect A0D = AbstractC213519w.A0D(this);
        float f = A0D.left;
        float f2 = A0D.top;
        float f3 = this.A01;
        float f4 = f3 + f;
        float f5 = f3 + f2;
        float f6 = f3 / 2.0f;
        canvas.drawCircle(0.0f + f + f6, 0.0f + f2 + f6, f6, this.A02);
        Drawable drawable = this.A03;
        if (drawable != null) {
            int i = this.A00;
            drawable.setBounds(((int) f) + i, ((int) f2) + i, ((int) f4) - i, ((int) f5) - i);
            drawable.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A02;
        if (paint.getAlpha() != i) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
