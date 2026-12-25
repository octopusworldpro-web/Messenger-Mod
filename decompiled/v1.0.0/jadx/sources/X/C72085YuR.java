package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.YuR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72085YuR extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public Paint A05;
    public Path A06;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        canvas.drawPath(this.A06, this.A05);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        int i = this.A04;
        int i2 = this.A03;
        int i3 = i + i2;
        rect.set(i3, i3, i3, i + Math.round(this.A00) + i2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        Path path = this.A06;
        path.reset();
        int i = rect.left;
        int i2 = this.A04;
        float f = i + i2;
        float f2 = rect.top + i2;
        float f3 = rect.right - i2;
        float f4 = rect.bottom - i2;
        float f5 = this.A00;
        float f6 = f4 - f5;
        float f7 = this.A02;
        path.addRoundRect(f, f2, f3, f6, f7, f7, Path.Direction.CW);
        float max = Math.max(0.0f, (f3 - f) - (f7 * 2.0f));
        float f8 = (f + f3) / 2.0f;
        float min = Math.min(this.A01, max) / 2.0f;
        path.moveTo(f8 - min, f6);
        path.lineTo(min + f8, f6);
        path.lineTo(f8, f6 + f5);
        path.close();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A05.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A05.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
