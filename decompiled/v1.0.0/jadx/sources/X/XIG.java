package X;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.text.TextPaint;

/* loaded from: classes13.dex */
public final class XIG {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final float A06;
    public final Paint.FontMetrics A07;
    public final Path A08;
    public final PathMeasure A09;
    public final /* synthetic */ W7G A0A;

    public XIG(W7G w7g, float f) {
        this.A0A = w7g;
        float f2 = w7g.A0F;
        this.A05 = f2 * f;
        this.A02 = 1.5f / f;
        float f3 = ((f + 30.0f) - 18.0f) * f2;
        float f4 = w7g.A0H;
        float f5 = f4 / 300.0f;
        float f6 = f4 / 2.0f;
        float[] fArr = new float[6];
        float[][] fArr2 = AbstractC172888hL.A01;
        Path A0H = AbstractC57875Sfu.A0H();
        float[] fArr3 = fArr2[7];
        AbstractC172888hL.A01(fArr, f5, f6, f3, fArr3[4], fArr3[5], 0);
        A0H.moveTo(fArr[0], fArr[1]);
        int i = 0;
        do {
            int i2 = (7 - i) % 12;
            int i3 = i2 + ((((i2 ^ 12) & ((-i2) | i2)) >> 31) & 12);
            float[] fArr4 = fArr2[i3];
            int i4 = (i3 - 1) % 12;
            float[] fArr5 = fArr2[i4 + ((((i4 ^ 12) & ((-i4) | i4)) >> 31) & 12)];
            AbstractC172888hL.A01(fArr, f5, f6, f3, fArr4[2], fArr4[3], 0);
            AbstractC172888hL.A01(fArr, f5, f6, f3, fArr4[0], fArr4[1], 2);
            AbstractC172888hL.A01(fArr, f5, f6, f3, fArr5[4], fArr5[5], 4);
            A0H.cubicTo(fArr[0], fArr[1], fArr[2], fArr[3], fArr[4], fArr[5]);
            i++;
        } while (i < 12);
        A0H.close();
        this.A08 = A0H;
        PathMeasure pathMeasure = new PathMeasure(A0H, false);
        this.A09 = pathMeasure;
        float length = pathMeasure.getLength();
        this.A03 = length;
        float[] fArr6 = new float[2];
        float f7 = 0.0f;
        float f8 = Float.MAX_VALUE;
        int i5 = 0;
        do {
            float A01 = (AbstractC65048Vlm.A01(i5, 0.25f) + 0.25f) * length;
            if (pathMeasure.getPosTan(A01, fArr6, null)) {
                float f9 = fArr6[0] + fArr6[1];
                if (f9 < f8) {
                    f7 = A01;
                    f8 = f9;
                }
            }
            i5++;
        } while (i5 < 101);
        this.A06 = f7;
        TextPaint textPaint = new TextPaint(w7g.A0N);
        textPaint.setTextSize(this.A05);
        textPaint.setLetterSpacing(this.A02);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        C65054Vlt.A0r(fontMetrics);
        this.A07 = fontMetrics;
        float f10 = (fontMetrics.ascent + fontMetrics.descent) / 2.0f;
        this.A04 = f10;
        this.A01 = textPaint.measureText("  ") + (w7g.A0D * 2.0f);
        this.A00 = (f2 * 2.0f) - f10;
    }
}
