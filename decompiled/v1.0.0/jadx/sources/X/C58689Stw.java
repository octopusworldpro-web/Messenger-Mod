package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.Stw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58689Stw extends Drawable {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Paint A05;
    public RectF A06;
    public Integer A07;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int i;
        C65054Vlt.A17(canvas, 0);
        Integer num = this.A07;
        if (num != C0PC.A00) {
            Paint paint = this.A05;
            int intValue = num.intValue();
            if (intValue != 1) {
                if (intValue != 2) {
                    if (intValue == 4) {
                        i = this.A02;
                    } else if (intValue != 3) {
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 0;
                    }
                }
                i = this.A01;
            } else {
                i = this.A03;
            }
            paint.setColor(i);
            int intValue2 = this.A07.intValue();
            if (intValue2 == 1 || intValue2 == 2 || intValue2 == 4) {
                canvas.drawOval(this.A06, paint);
            } else if (intValue2 == 3) {
                canvas.drawArc(this.A06, 270.0f, 360.0f * C0KG.A00(((0.95f - 0.05f) * 0.0f) + 0.05f, 0.05f, 0.95f), false, paint);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        RectF rectF = this.A06;
        rectF.set(rect);
        float f = this.A00;
        rectF.inset(f, f);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A05;
        if (paint.getAlpha() != i) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
