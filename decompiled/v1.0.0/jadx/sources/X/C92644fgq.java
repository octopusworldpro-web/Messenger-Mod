package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* renamed from: X.fgq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92644fgq extends View {
    public Paint A00;
    public RectF A01;
    public boolean A02;

    private final void A00(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        float min = Math.min(f6, f7) / 2.0f;
        RectF rectF = this.A01;
        rectF.set((f4 * f3) + f, (f5 * f3) + f2, f + ((f4 + f6) * f3), f2 + ((f5 + f7) * f3));
        float f8 = min * f3;
        canvas.drawRoundRect(rectF, f8, f8, this.A00);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        float A04 = AbstractC57875Sfu.A04(this) * 0.6853333f;
        float f5 = 0.6031128f * A04;
        float A042 = (AbstractC57875Sfu.A04(this) - A04) / 2.0f;
        float A05 = (AbstractC57875Sfu.A05(this) - f5) / 2.0f;
        float f6 = A04 / 257.0f;
        int save = canvas.save();
        try {
            if (this.A02) {
                canvas.scale(-1.0f, 1.0f, canvas.getWidth() / 2.0f, canvas.getHeight() / 2.0f);
            }
            RectF rectF = this.A01;
            float f7 = 3.0f * f6;
            float f8 = f7 / 2.0f;
            rectF.set(A042 + f8, A05 + f8, (A04 + A042) - f8, (f5 + A05) - f8);
            Paint paint = this.A00;
            paint.setAlpha(255);
            paint.setStrokeWidth(f7);
            AbstractC51768PlK.A1N(paint);
            float f9 = 20.0f * f6;
            canvas.drawRoundRect(rectF, f9, f9, paint);
            AbstractC51768PlK.A1O(paint);
            if (this.A02) {
                f3 = 13.0f;
                f = 29.0f;
                A00(canvas, A042, A05, f6, 29.0f, 30.0f, 182.0f, 13.0f);
                f2 = 67.0f;
                f4 = 56.0f;
            } else {
                A00(canvas, A042, A05, f6, 29.0f, 30.0f, 182.0f, 13.0f);
                RectF rectF2 = this.A01;
                rectF2.set((29.0f * f6) + A042, (56.0f * f6) + A05, A042 + ((29.0f + 50.0f) * f6), ((50.0f + 56.0f) * f6) + A05);
                float f10 = 10.0f * f6;
                canvas.drawRoundRect(rectF2, f10, f10, this.A00);
                f = 92.0f;
                A00(canvas, A042, A05, f6, 92.0f, 56.0f, 67.0f, 13.0f);
                f2 = 52.0f;
                f3 = 14.0f;
                f4 = 82.0f;
            }
            A00(canvas, A042, A05, f6, f, f4, f2, f3);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1724300794);
        super.onSizeChanged(i, i2, i3, i4);
        if (i > 0) {
            setCameraDistance((((i * 0.6853333f) * 4.0f) * getResources().getDisplayMetrics().densityDpi) / 72.0f);
        }
        C07F.A0C(1615555962, A06);
    }
}
