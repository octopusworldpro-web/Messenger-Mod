package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.W6s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66037W6s extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public Paint A05;
    public Path A06;
    public RectF A07;
    public float[] A08;
    public float[] A09;
    public float[] A0A;
    public float[] A0B;
    public float[] A0C;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        float f = this.A02;
        if (f <= 0.0f || f >= 750.0f) {
            return;
        }
        float[] fArr = this.A08;
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            float f2 = (this.A02 - this.A0B[i]) / 640.0f;
            if (f2 > 0.0f && f2 < 1.0f) {
                float A08 = AbstractC65048Vlm.A08(fArr, f2, this.A03, i);
                float A082 = AbstractC65048Vlm.A08(this.A0C, f2, this.A04, i) + (this.A09[i] * 0.5f * f2 * f2);
                float A01 = this.A00 * C68802Xc9.A08[i] * AbstractC166108Oq.A01(0.82f, 1.0f, f2);
                float f3 = C68802Xc9.A04[i];
                if (f2 < 0.06f) {
                    f3 = AbstractC166108Oq.A01(f3, 0.0f, f2 / 0.06f);
                } else if (f2 >= 0.52f) {
                    f3 = AbstractC166108Oq.A01(0.0f, f3, (f2 - 0.52f) / 0.48f);
                }
                float A03 = C1IJ.A03(f3, 0.0f, 1.0f);
                Paint paint = this.A05;
                paint.setColor(C68802Xc9.A09[i % 2]);
                paint.setAlpha(AbstractC57877Sfw.A07(A03));
                Path path = this.A06;
                path.reset();
                float f4 = A01 / 2.0f;
                path.moveTo(f4, A01);
                float f5 = A01 * 0.78f;
                float f6 = A01 * 0.6f;
                path.cubicTo(A01 * 0.18f, f5, 0.0f, f6, 0.0f, A01 * 0.32f);
                RectF rectF = this.A07;
                float f7 = 0.05f * A01;
                float f8 = 0.5f * A01;
                float f9 = 0.55f * A01;
                rectF.set(0.0f, f7, f8, f9);
                path.arcTo(rectF, 180.0f, 180.0f, false);
                rectF.set(f8, f7, A01, f9);
                path.arcTo(rectF, 180.0f, 180.0f, false);
                path.cubicTo(A01, f6, 0.82f * A01, f5, f4, A01);
                path.close();
                canvas.save();
                canvas.rotate(this.A0A[i] * f2, A08, A082);
                canvas.translate(A08 - f4, A082 - f4);
                canvas.drawPath(this.A06, paint);
                canvas.restore();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A05.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A05.setColorFilter(colorFilter);
    }
}
