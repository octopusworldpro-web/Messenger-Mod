package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8fY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171798fY extends Drawable {
    public final RectF A00;
    public final int A01;
    public final Paint A02;
    public final Paint A03;
    public final Rect A04;
    public final String A05;

    public C171798fY(Typeface typeface, String str, float f, int i, int i2, int i3, int i4, int i5) {
        C65054Vlt.A17(str, 0);
        Rect rect = new Rect();
        this.A04 = rect;
        Paint paint = new Paint();
        this.A02 = paint;
        Paint paint2 = new Paint();
        this.A03 = paint2;
        paint.setColor(i2);
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeWidth(0.0f);
        paint.setAntiAlias(true);
        paint2.setColor(i);
        paint2.setTextSize(f);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTypeface(typeface);
        paint2.setAntiAlias(true);
        this.A05 = str;
        paint2.getTextBounds(str, 0, str.length(), rect);
        this.A01 = i5;
        this.A00 = new RectF(0.0f, 0.0f, (int) Math.max(rect.width() + (i4 * 2), i3), i3);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        canvas.save();
        C65054Vlt.A0r(getBounds());
        canvas.translate(r2.left, r2.top);
        RectF rectF = this.A00;
        float min = (float) (Math.min(rectF.width(), rectF.height()) / 2.0d);
        canvas.drawRoundRect(rectF, min, min, this.A02);
        canvas.drawText(this.A05, (rectF.width() / 2.0f) + this.A01, (rectF.height() / 2.0f) - this.A04.exactCenterY(), this.A03);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    @NeverInline
    public int getIntrinsicHeight() {
        return (int) this.A00.height();
    }

    @Override // android.graphics.drawable.Drawable
    @NeverInline
    public int getIntrinsicWidth() {
        return (int) this.A00.width();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A02.setAlpha(i);
        this.A03.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A02.setColorFilter(colorFilter);
        this.A03.setColorFilter(colorFilter);
    }
}
