package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.style.ImageSpan;

/* renamed from: X.MsI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45430MsI extends ImageSpan {
    public int A00;
    public boolean A01;

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A11(paint);
        canvas.save();
        canvas.translate(f + this.A00, (((paint.getFontMetrics().ascent + paint.getFontMetrics().descent) / 2.0f) + i4) - getDrawable().getBounds().exactCenterY());
        getDrawable().draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A13(paint);
        if (fontMetricsInt != null && this.A01) {
            Rect bounds = getDrawable().getBounds();
            C65054Vlt.A0r(bounds);
            Paint.FontMetrics fontMetrics = paint.getFontMetrics();
            float exactCenterY = ((fontMetrics.ascent + fontMetrics.descent) / 2.0f) - bounds.exactCenterY();
            int floor = (int) Math.floor(bounds.top + exactCenterY);
            int ceil = (int) Math.ceil(exactCenterY + bounds.bottom);
            if (floor < fontMetricsInt.ascent) {
                fontMetricsInt.ascent = floor;
            }
            if (floor < fontMetricsInt.top) {
                fontMetricsInt.top = floor;
            }
            if (ceil > fontMetricsInt.descent) {
                fontMetricsInt.descent = ceil;
            }
            if (ceil > fontMetricsInt.bottom) {
                fontMetricsInt.bottom = ceil;
            }
        }
        return getDrawable().getBounds().right + (this.A00 * 2);
    }
}
