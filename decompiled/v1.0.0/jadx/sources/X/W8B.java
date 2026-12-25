package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* loaded from: classes13.dex */
public final class W8B extends ReplacementSpan {
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        ?? A1N = AbstractC213719y.A1N(0, canvas, charSequence);
        C65054Vlt.A11(paint);
        String obj = charSequence.subSequence(i, i2).toString();
        TextPaint textPaint = new TextPaint(paint);
        int size = getSize(paint, obj, 0, obj.length(), null);
        if (size < A1N) {
            size = 1;
        }
        StaticLayout staticLayout = new StaticLayout(obj, textPaint, size, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        int save = canvas.save();
        try {
            canvas.translate(f, i4 - staticLayout.getLineBaseline(0));
            staticLayout.draw(canvas);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A13(paint);
        C65054Vlt.A14(charSequence);
        return AbstractC166108Oq.A03(Layout.getDesiredWidth(charSequence.toString(), i, i2, new TextPaint(paint)));
    }
}
