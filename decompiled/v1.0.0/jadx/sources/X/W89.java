package X;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.style.ReplacementSpan;

/* loaded from: classes13.dex */
public final class W89 extends ReplacementSpan {
    public int A00;

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(charSequence);
        C65054Vlt.A11(paint);
        if (charSequence.length() != 0) {
            canvas.drawText(charSequence, i, i2, f, i4, paint);
            Paint A0D = AbstractC51768PlK.A0D();
            A0D.setColor(this.A00);
            AbstractC51768PlK.A1N(A0D);
            A0D.setStrokeWidth(4.0f);
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 8.0f;
            A1b[1] = 8.0f;
            A0D.setPathEffect(new DashPathEffect(A1b, 0.0f));
            paint.getFontMetricsInt();
            float round = Math.round(paint.measureText(charSequence, i, i2));
            Path A0H = AbstractC57875Sfu.A0H();
            float f2 = i4 + 8;
            A0H.moveTo(f, f2);
            A0H.lineTo(round + f, f2);
            canvas.drawPath(A0H, A0D);
        }
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A13(paint);
        C65054Vlt.A14(charSequence);
        return Math.round(paint.measureText(charSequence, i, i2));
    }
}
