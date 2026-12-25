package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Slq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58237Slq extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public final Paint A04;
    public final RectF A05;
    public final RectF A06;

    public C58237Slq() {
        Paint A08 = AbstractC45134MnD.A08();
        AbstractC51768PlK.A1N(A08);
        this.A04 = A08;
        this.A05 = AbstractC51768PlK.A0G();
        this.A06 = AbstractC51768PlK.A0G();
    }

    @NeverInline
    public static final void A00(C58237Slq c58237Slq) {
        float strokeWidth = c58237Slq.A04.getStrokeWidth() / 2.0f;
        RectF rectF = c58237Slq.A06;
        rectF.set(c58237Slq.getBounds());
        rectF.inset(strokeWidth, strokeWidth);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        Paint paint = this.A04;
        float strokeWidth = paint.getStrokeWidth() / 2.0f;
        float max = Math.max(this.A02 - strokeWidth, 0.0f);
        float max2 = Math.max(this.A03 - strokeWidth, 0.0f);
        float max3 = Math.max(this.A01 - strokeWidth, 0.0f);
        float max4 = Math.max(this.A00 - strokeWidth, 0.0f);
        RectF rectF = this.A06;
        float f = rectF.left + max;
        float f2 = rectF.top;
        canvas.drawLine(f, f2, rectF.right - max2, f2, paint);
        float f3 = rectF.left + max4;
        float f4 = rectF.bottom;
        canvas.drawLine(f3, f4, rectF.right - max3, f4, paint);
        float f5 = rectF.left;
        canvas.drawLine(f5, rectF.top + max, f5, rectF.bottom - max4, paint);
        float f6 = rectF.right;
        canvas.drawLine(f6, rectF.top + max2, f6, rectF.bottom - max3, paint);
        if (max > 0.0f) {
            float f7 = max * 2.0f;
            RectF rectF2 = this.A05;
            float f8 = rectF.left;
            float f9 = rectF.top;
            rectF2.set(f8, f9, f8 + f7, f9 + f7);
            canvas.drawArc(rectF2, 180.0f, 90.0f, false, paint);
        }
        if (max2 > 0.0f) {
            float f10 = max2 * 2.0f;
            RectF rectF3 = this.A05;
            float f11 = rectF.right;
            float f12 = rectF.top;
            rectF3.set(f11 - f10, f12, f11, f12 + f10);
            canvas.drawArc(rectF3, 270.0f, 90.0f, false, paint);
        }
        if (max4 > 0.0f) {
            float f13 = max4 * 2.0f;
            RectF rectF4 = this.A05;
            float f14 = rectF.left;
            float f15 = rectF.bottom;
            rectF4.set(f14, f15 - f13, f14 + f13, f15);
            canvas.drawArc(rectF4, 90.0f, 90.0f, false, paint);
        }
        if (max3 > 0.0f) {
            float f16 = max3 * 2.0f;
            RectF rectF5 = this.A05;
            float f17 = rectF.right;
            float f18 = rectF.bottom;
            rectF5.set(f17 - f16, f18 - f16, f17, f18);
            canvas.drawArc(rectF5, 0.0f, 90.0f, false, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        A00(this);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A04;
        if (i != paint.getAlpha()) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Paint paint = this.A04;
        if (C65054Vlt.areEqual(colorFilter, paint.getColorFilter())) {
            return;
        }
        paint.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
