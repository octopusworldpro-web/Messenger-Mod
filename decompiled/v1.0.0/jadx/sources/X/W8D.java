package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class W8D extends ReplacementSpan {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public boolean A05 = true;

    public W8D(int i, int i2, int i3, int i4, int i5) {
        this.A03 = i;
        this.A02 = i2;
        this.A04 = i3;
        this.A00 = i4;
        this.A01 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int size = getSize(paint, charSequence, i, i2, paint.getFontMetricsInt());
        int i6 = this.A04;
        RectF rectF = new RectF(f, i3 - i6, size + f, i5 + i6);
        int color = this.A05 ? this.A01 : paint.getColor();
        paint.setColor(this.A00);
        float f2 = this.A03;
        canvas.drawRoundRect(rectF, f2, f2, paint);
        paint.setColor(color);
        canvas.drawText(charSequence, i, i2, f + this.A02, i4, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return ((int) paint.measureText(charSequence, i, i2)) + (this.A02 * 2);
    }
}
