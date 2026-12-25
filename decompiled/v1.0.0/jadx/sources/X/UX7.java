package X;

import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.Typeface;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.Locale;

/* loaded from: classes12.dex */
public abstract class UX7 {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005c, code lost:
    
        if (r3 > 1.0f) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.YTW] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Path A00(TextPaint textPaint, String str, int i, boolean z) {
        float f;
        float textSize = textPaint.getTextSize();
        float f2 = i;
        float f3 = (AbstractC172888hL.A00.A00 * f2) + textSize;
        int i2 = (int) (f2 - (2.0f * f3));
        int i3 = (int) (f2 * 0.5f);
        if (i3 < 1) {
            i3 = 1;
        }
        if (i2 >= i3) {
            i3 = i2;
        }
        Path A00 = AbstractC172888hL.A00(i3);
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.setTranslate(f3, f3);
        A00.transform(A0C);
        PathMeasure pathMeasure = new PathMeasure(A00, false);
        float length = pathMeasure.getLength();
        float f4 = 0.85f * length;
        float f5 = textSize * 2.0f;
        float f6 = f4 - f5;
        if (f6 < 1.0f) {
            f6 = 1.0f;
        }
        float measureText = textPaint.measureText(str);
        if (measureText > 0.0f && f6 > 0.0f) {
            f = f6 / measureText;
        }
        f = 1.0f;
        textPaint.setTextScaleX(f);
        float A03 = C1IJ.A03(textPaint.measureText(str) + f5, 0.5f * length, f4);
        float[] fArr = new float[2];
        float f7 = Float.MAX_VALUE;
        float f8 = 0.0f;
        int i4 = 0;
        do {
            float f9 = (i4 / 100.0f) * length;
            if (pathMeasure.getPosTan(f9, fArr, null)) {
                float hypot = (float) Math.hypot(fArr[0], fArr[1]);
                if (hypot < f7) {
                    f8 = f9;
                    f7 = hypot;
                }
            }
            i4++;
        } while (i4 < 101);
        float f10 = f8 - (A03 / 2.0f);
        float[] fArr2 = new float[2];
        ArrayList A12 = AnonymousClass001.A12(101);
        int i5 = 0;
        do {
            float f11 = (((i5 / 100.0f) * A03) + f10) % length;
            if (f11 != 0.0f && Math.signum(f11) != Math.signum(length)) {
                f11 += length;
            }
            if (pathMeasure.getPosTan(f11, fArr2, null)) {
                A12.add(new PointF(fArr2[0], fArr2[1]));
            }
            i5++;
        } while (i5 < 101);
        float f12 = f3 + (i3 / 2.0f);
        if (!z) {
            C65054Vlt.A13(A12);
            A12 = new YTW(A12);
        }
        Path A0H = AbstractC57875Sfu.A0H();
        int size = A12.size();
        for (int i6 = 0; i6 < size; i6++) {
            PointF pointF = (PointF) A12.get(i6);
            float f13 = z ? (2.0f * f12) - pointF.x : pointF.x;
            float f14 = pointF.y;
            if (i6 == 0) {
                A0H.moveTo(f13, f14);
            } else {
                A0H.lineTo(f13, f14);
            }
        }
        return A0H;
    }

    public static final TextPaint A01(Resources resources, int i, boolean z) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setColor(i);
        textPaint.setTextSize(16.0f * resources.getDisplayMetrics().scaledDensity);
        textPaint.setTypeface(Typeface.create("InstagramSans-Bold", 1));
        textPaint.setLetterSpacing(0.05f);
        if (z) {
            float f = textPaint.density;
            textPaint.setShadowLayer(f * 3.0f, 0.0f, f * 1.0f, Color.argb(114, 0, 0, 0));
        }
        return textPaint;
    }

    public static final String A02(Resources resources, String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = "INSTANTS";
        } else if (str.length() > 20) {
            str = "New!";
        }
        Locale A02 = AbstractC03760Io.A00(resources.getConfiguration()).A02(0);
        if (A02 == null) {
            A02 = Locale.getDefault();
        }
        C65054Vlt.A16(A02);
        return str.toUpperCase(A02);
    }
}
