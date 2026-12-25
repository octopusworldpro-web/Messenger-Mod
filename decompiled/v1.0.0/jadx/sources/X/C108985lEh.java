package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.facebook.tigon.tigonhuc.HucClient;

/* renamed from: X.lEh, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C108985lEh extends Drawable {
    public int A04;
    public boolean A05;
    public int A06;
    public final Paint A07 = new Paint(1);
    public final Path A08 = new Path();
    public final RectF A09 = new RectF();
    public int A00 = Integer.MIN_VALUE;
    public int A02 = -2147450625;
    public int A03 = 10;
    public int A01 = 20;

    private final void A00(Canvas canvas, int i) {
        Paint paint = this.A07;
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        Path path = this.A08;
        path.reset();
        path.setFillType(Path.FillType.EVEN_ODD);
        RectF rectF = this.A09;
        float min = (float) Math.min(this.A04, this.A01 / 2);
        path.addRoundRect(rectF, min, min, Path.Direction.CW);
        canvas.drawPath(path, paint);
    }

    private final void A01(Canvas canvas, int i, int i2) {
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        int width = bounds.width();
        int i3 = this.A03;
        int i4 = ((width - (i3 * 2)) * i) / HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        this.A09.set(bounds.left + i3, (bounds.bottom - i3) - this.A01, r1 + i4, r5 + r0);
        A00(canvas, i2);
    }

    private final void A02(Canvas canvas, int i, int i2) {
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        int height = bounds.height();
        int i3 = this.A03;
        int i4 = ((height - (i3 * 2)) * i) / HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        this.A09.set(bounds.left + i3, bounds.top + i3, r1 + this.A01, r5 + i4);
        A00(canvas, i2);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        boolean z = this.A05;
        int i = this.A00;
        if (z) {
            A02(canvas, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, i);
            A02(canvas, this.A06, this.A02);
        } else {
            A01(canvas, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, i);
            A01(canvas, this.A06, this.A02);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        int color = this.A07.getColor() >>> 24;
        if (color != 0) {
            return color != 255 ? -3 : -1;
        }
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        C65054Vlt.A17(rect, 0);
        int i = this.A03;
        rect.set(i, i, i, i);
        return this.A03 != 0;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLevelChange(int i) {
        this.A06 = i;
        invalidateSelf();
        return true;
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
