package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* renamed from: X.MsM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45434MsM extends ReplacementSpan {
    public OWV A00;
    public Float A01;
    public Integer A02;
    public Integer A03;

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Integer num;
        C65054Vlt.A17(paint, 0);
        OWV owv = this.A00;
        if (owv != null) {
            return owv.A03(paint, charSequence, i, i2, fontMetricsInt);
        }
        Integer num2 = this.A03;
        if (num2 == null || (num = this.A02) == null) {
            Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
            float f = fontMetricsInt2.bottom - fontMetricsInt2.ascent;
            Float f2 = this.A01;
            return C23H.A02(f * (f2 != null ? f2.floatValue() : 0.0f));
        }
        if (fontMetricsInt != null) {
            int i3 = -num.intValue();
            fontMetricsInt.ascent = i3;
            fontMetricsInt.descent = 0;
            fontMetricsInt.top = i3;
            fontMetricsInt.bottom = 0;
        }
        return num2.intValue();
    }
}
