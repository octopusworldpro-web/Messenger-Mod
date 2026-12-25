package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* loaded from: classes13.dex */
public final class W8C extends ReplacementSpan {
    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A11(paint);
        float f2 = i4;
        canvas.drawText(charSequence == null ? "" : charSequence, i, i2, f, f2, paint);
        float measureText = paint.measureText(charSequence, i, i2);
        float ascent = f2 + (paint.ascent() / 3.0f);
        float strokeWidth = paint.getStrokeWidth();
        paint.setStrokeWidth(10.0f);
        canvas.drawLine(f - 30.0f, ascent, f + measureText + 30.0f, ascent, paint);
        paint.setStrokeWidth(strokeWidth);
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A13(paint);
        return (int) paint.measureText(charSequence, i, i2);
    }
}
