package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.Bxc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24254Bxc extends Drawable {
    public int A00;
    public int A01;
    public Paint A02;
    public Path A03;
    public boolean A04;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawPath(this.A03, this.A02);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        int height = rect.height();
        if (height <= 0) {
            this.A03.reset();
            return;
        }
        float f = height;
        RectF rectF = new RectF(this.A04 ? rect.left : rect.right - height, rect.top, r2 + height, rect.bottom);
        Path path = new Path();
        AbstractC57102vC.A03(path, rectF, (height - this.A01) / f, this.A00 / f, 180.0f);
        this.A03 = path;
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
