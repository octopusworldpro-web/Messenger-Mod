package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.hVu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98022hVu {
    public static final Path A00 = AbstractC57875Sfu.A0H();
    public static final Matrix A01 = AbstractC51768PlK.A0C();

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0082, code lost:
    
        if (r14 > 7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0091, code lost:
    
        if (r14 > 7) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009e, code lost:
    
        if (r14 < (r1 - 7.0f)) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b3, code lost:
    
        if (r3 >= ((r2 + 10.0f) / 2.0f)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c5, code lost:
    
        if (r3 >= ((r1 + 10.0f) / 2.0f)) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Bitmap A00(MigColorScheme migColorScheme, C97207hBj c97207hBj, Integer num, int i, int i2) {
        C65054Vlt.A13(migColorScheme);
        Bitmap A0D = AbstractC27620Dw0.A0D(i, i2);
        Canvas canvas = new Canvas(A0D);
        canvas.drawColor(num != null ? -1 : migColorScheme.DbD());
        Paint A0E = AbstractC51768PlK.A0E(3);
        AbstractC51768PlK.A1O(A0E);
        A0E.setColor(num != null ? num.intValue() : migColorScheme.B0w());
        C95986gob c95986gob = c97207hBj.A03;
        C65054Vlt.A0r(c95986gob);
        float f = c95986gob.A01;
        float f2 = c95986gob.A00;
        float max = Math.max(i, f);
        float max2 = Math.max(i2, f2);
        float f3 = num != null ? 2.0f : 0.0f;
        float min = Math.min(max / (f + f3), max2 / (f3 + f2));
        float f4 = (max - (f * min)) / 2.0f;
        float f5 = (max2 - (f2 * min)) / 2.0f;
        float f6 = 0.8f * min;
        int i3 = (int) f2;
        int i4 = 0;
        while (i4 < i3) {
            float f7 = (i4 * min) + f5;
            int i5 = (int) f;
            int i6 = 0;
            while (i6 < i5) {
                float f8 = (i6 * min) + f4;
                if (c95986gob.A02[i4][i6] > 0) {
                    boolean z = i6 <= 7;
                    float f9 = i6;
                    boolean z2 = f9 >= f - 7.0f;
                    boolean z3 = i6 <= 7;
                    boolean z4 = ((f - 10.0f) - 0.0f) / 2.0f < f9;
                    float f10 = i4;
                    boolean z5 = ((f2 - 10.0f) - 0.0f) / 2.0f < f10;
                    if (!z && !z2 && !z3 && (!z4 || !z5)) {
                        float f11 = f6 / 2.0f;
                        canvas.drawCircle(f8 + f11, f7 + f11, f11, A0E);
                    }
                }
                i6++;
            }
            i4++;
        }
        float f12 = min * 7.0f;
        RectF A0G = AbstractC51768PlK.A0G();
        float f13 = f4 + f12;
        float f14 = f5 + f12;
        A0G.set(f4, f5, f13, f14);
        canvas.save();
        Path path = A00;
        path.reset();
        path.moveTo(20.49f, 10.0f);
        path.lineTo(14.49f, 10.0f);
        path.cubicTo(12.28f, 10.0f, 10.49f, 11.79f, 10.49f, 14.0f);
        path.lineTo(10.49f, 20.0f);
        path.cubicTo(10.49f, 22.21f, 12.28f, 24.0f, 14.49f, 24.0f);
        path.lineTo(20.49f, 24.0f);
        path.cubicTo(22.7f, 24.0f, 24.49f, 22.21f, 24.49f, 20.0f);
        path.lineTo(24.49f, 14.0f);
        path.cubicTo(24.49f, 11.79f, 22.7f, 10.0f, 20.49f, 10.0f);
        path.close();
        path.moveTo(24.49f, 0.0f);
        path.lineTo(10.49f, 0.0f);
        path.cubicTo(4.96f, 0.0f, 0.49f, 4.48f, 0.49f, 10.0f);
        path.lineTo(0.49f, 24.0f);
        path.cubicTo(0.49f, 29.52f, 4.97f, 34.0f, 10.49f, 34.0f);
        path.lineTo(32.49f, 34.0f);
        path.cubicTo(33.59f, 34.0f, 34.49f, 33.1f, 34.49f, 32.0f);
        path.lineTo(34.49f, 10.0f);
        path.cubicTo(34.49f, 4.48f, 30.01f, 0.0f, 24.49f, 0.0f);
        path.close();
        path.moveTo(29.49f, 29.0f);
        path.lineTo(10.49f, 29.0f);
        path.cubicTo(7.73f, 29.0f, 5.49f, 26.76f, 5.49f, 24.0f);
        path.lineTo(5.49f, 10.0f);
        path.cubicTo(5.49f, 7.24f, 7.73f, 5.0f, 10.49f, 5.0f);
        path.lineTo(24.49f, 5.0f);
        path.cubicTo(27.25f, 5.0f, 29.49f, 7.24f, 29.49f, 10.0f);
        path.lineTo(29.49f, 29.0f);
        path.close();
        A01(canvas, A0E, A0G, 36.0f);
        canvas.restore();
        float f15 = ((f - 7.0f) * min) + f4;
        A0G.set(f15, f5, f15 + f12, f14);
        canvas.save();
        path.reset();
        path.moveTo(34.0f, 10.0f);
        path.cubicTo(34.0f, 4.48f, 29.52f, 0.0f, 24.0f, 0.0f);
        path.lineTo(10.0f, 0.0f);
        path.cubicTo(4.48f, 0.0f, 0.0f, 4.48f, 0.0f, 10.0f);
        path.lineTo(0.0f, 32.0f);
        path.cubicTo(0.0f, 33.1f, 0.9f, 34.0f, 2.0f, 34.0f);
        path.lineTo(24.0f, 34.0f);
        path.cubicTo(29.52f, 34.0f, 34.0f, 29.52f, 34.0f, 24.0f);
        path.lineTo(34.0f, 10.0f);
        path.close();
        path.moveTo(29.0f, 24.0f);
        path.cubicTo(29.0f, 26.76f, 26.76f, 29.0f, 24.0f, 29.0f);
        path.lineTo(5.0f, 29.0f);
        path.lineTo(5.0f, 10.0f);
        path.cubicTo(5.0f, 7.24f, 7.24f, 5.0f, 10.0f, 5.0f);
        path.lineTo(24.0f, 5.0f);
        path.cubicTo(26.76f, 5.0f, 29.0f, 7.24f, 29.0f, 10.0f);
        path.lineTo(29.0f, 24.0f);
        path.close();
        path.moveTo(20.0f, 10.0f);
        path.lineTo(14.0f, 10.0f);
        path.cubicTo(11.79f, 10.0f, 10.0f, 11.79f, 10.0f, 14.0f);
        path.lineTo(10.0f, 20.0f);
        path.cubicTo(10.0f, 22.21f, 11.79f, 24.0f, 14.0f, 24.0f);
        path.lineTo(20.0f, 24.0f);
        path.cubicTo(22.21f, 24.0f, 24.0f, 22.21f, 24.0f, 20.0f);
        path.lineTo(24.0f, 14.0f);
        path.cubicTo(24.0f, 11.79f, 22.21f, 10.0f, 20.0f, 10.0f);
        path.close();
        A01(canvas, A0E, A0G, 36.0f);
        canvas.restore();
        float f16 = ((f2 - 7.0f) * min) + f5;
        A0G.set(f4, f16, f13, f12 + f16);
        canvas.save();
        path.reset();
        path.moveTo(32.49f, 0.0f);
        path.lineTo(10.49f, 0.0f);
        path.cubicTo(4.97f, 0.0f, 0.49f, 4.48f, 0.49f, 10.0f);
        path.lineTo(0.49f, 24.0f);
        path.cubicTo(0.49f, 29.52f, 4.97f, 34.0f, 10.49f, 34.0f);
        path.lineTo(24.49f, 34.0f);
        path.cubicTo(30.01f, 34.0f, 34.49f, 29.52f, 34.49f, 24.0f);
        path.lineTo(34.49f, 2.0f);
        path.cubicTo(34.49f, 0.9f, 33.59f, 0.0f, 32.49f, 0.0f);
        path.close();
        path.moveTo(29.49f, 24.0f);
        path.cubicTo(29.49f, 26.76f, 27.25f, 29.0f, 24.49f, 29.0f);
        path.lineTo(10.49f, 29.0f);
        path.cubicTo(7.73f, 29.0f, 5.49f, 26.76f, 5.49f, 24.0f);
        path.lineTo(5.49f, 10.0f);
        path.cubicTo(5.49f, 7.24f, 7.73f, 5.0f, 10.49f, 5.0f);
        path.lineTo(29.49f, 5.0f);
        path.lineTo(29.49f, 24.0f);
        path.close();
        path.moveTo(10.49f, 20.0f);
        path.cubicTo(10.49f, 22.21f, 12.28f, 24.0f, 14.49f, 24.0f);
        path.lineTo(20.49f, 24.0f);
        path.cubicTo(22.7f, 24.0f, 24.49f, 22.21f, 24.49f, 20.0f);
        path.lineTo(24.49f, 14.0f);
        path.cubicTo(24.49f, 11.79f, 22.7f, 10.0f, 20.49f, 10.0f);
        path.lineTo(14.49f, 10.0f);
        path.cubicTo(12.28f, 10.0f, 10.49f, 11.79f, 10.49f, 14.0f);
        path.lineTo(10.49f, 20.0f);
        path.close();
        A01(canvas, A0E, A0G, 36.0f);
        canvas.restore();
        float f17 = f6 / 2.0f;
        float f18 = f4 + ((((f - 10.0f) + 2.0f) * min) / 2.0f) + f17;
        float f19 = f5 + ((((f2 - 10.0f) + 2.0f) * min) / 2.0f) + f17;
        float f20 = min * 10.0f;
        A0G.set(f18, f19, f18 + f20, f20 + f19);
        canvas.save();
        path.reset();
        path.moveTo(41.76f, 81.49f);
        path.cubicTo(65.28f, 81.49f, 83.51f, 64.27f, 83.51f, 40.99f);
        path.cubicTo(83.51f, 17.72f, 65.28f, 0.49f, 41.76f, 0.49f);
        path.cubicTo(18.23f, 0.49f, 0.0f, 17.72f, 0.0f, 40.99f);
        path.cubicTo(0.0f, 53.17f, 4.99f, 63.68f, 13.11f, 70.95f);
        path.cubicTo(13.8f, 71.56f, 14.21f, 72.42f, 14.23f, 73.33f);
        path.lineTo(14.46f, 80.76f);
        path.cubicTo(14.54f, 83.13f, 16.98f, 84.67f, 19.15f, 83.71f);
        path.lineTo(27.44f, 80.05f);
        path.cubicTo(28.14f, 79.74f, 28.93f, 79.69f, 29.67f, 79.89f);
        path.cubicTo(33.48f, 80.94f, 37.53f, 81.49f, 41.76f, 81.49f);
        path.close();
        path.moveTo(67.63f, 30.18f);
        path.lineTo(53.09f, 52.65f);
        path.lineTo(53.09f, 52.65f);
        path.cubicTo(52.36f, 53.79f, 50.83f, 54.12f, 49.69f, 53.38f);
        path.lineTo(36.23f, 44.67f);
        path.cubicTo(35.71f, 44.33f, 35.03f, 44.34f, 34.52f, 44.69f);
        path.lineTo(19.34f, 55.16f);
        path.cubicTo(17.13f, 56.69f, 14.42f, 54.06f, 15.88f, 51.8f);
        path.lineTo(30.42f, 29.33f);
        path.cubicTo(31.16f, 28.19f, 32.68f, 27.87f, 33.82f, 28.6f);
        path.lineTo(47.29f, 37.32f);
        path.cubicTo(47.81f, 37.66f, 48.48f, 37.65f, 49.0f, 37.29f);
        path.lineTo(64.17f, 26.83f);
        path.cubicTo(66.38f, 25.3f, 69.09f, 27.93f, 67.63f, 30.18f);
        path.close();
        A01(canvas, A0E, A0G, 112.0f);
        canvas.restore();
        return A0D;
    }

    public static final void A01(Canvas canvas, Paint paint, RectF rectF, float f) {
        Matrix matrix = A01;
        matrix.reset();
        matrix.postTranslate(rectF.left, rectF.top);
        matrix.postScale(rectF.width() / f, rectF.height() / f, rectF.left, rectF.top);
        Path path = A00;
        path.transform(matrix);
        canvas.drawPath(path, paint);
    }
}
