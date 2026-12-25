package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* renamed from: X.fgx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92651fgx extends View {
    public float A00;
    public ValueAnimator A01;
    public Integer A02;
    public final float A03;
    public final int A04;
    public final Paint A05;
    public final float A06;
    public final int A07;
    public final int A08;
    public final Path A09;
    public final Path A0A;
    public final PathMeasure A0B;

    public AbstractC92651fgx(Context context, Float f) {
        super(context, null, 0);
        float f2;
        float A00 = AbstractC213719y.A00(context);
        this.A03 = A00;
        if (f != null) {
            f2 = f.floatValue();
        } else {
            f2 = A00 * (this instanceof C94518gEj ? 6.0f : 5.0f);
        }
        this.A06 = f2;
        this.A08 = XXS.A02(context, 2130971416);
        this.A07 = XXS.A02(context, 2130971415);
        this.A04 = XXS.A02(context, 2130971459);
        Paint A08 = AbstractC45134MnD.A08();
        AbstractC51768PlK.A1N(A08);
        A08.setStrokeWidth(f2);
        A08.setStrokeCap(Paint.Cap.ROUND);
        this.A05 = A08;
        this.A0A = AbstractC57875Sfu.A0H();
        this.A09 = AbstractC57875Sfu.A0H();
        this.A0B = new PathMeasure();
    }

    private final void A00(float f, float f2) {
        Integer num = this.A02;
        Paint paint = this.A05;
        if (num == null) {
            paint.setShader(new LinearGradient(0.0f, 0.0f, f, f2, this.A08, this.A07, Shader.TileMode.CLAMP));
        } else {
            paint.setShader(null);
            paint.setColor(num.intValue());
        }
    }

    public final void A01() {
        ValueAnimator valueAnimator = this.A01;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A01 = null;
        this.A00 = 0.0f;
        this.A02 = null;
        if (getWidth() > 0 && getHeight() > 0) {
            A00(AbstractC57875Sfu.A04(this), AbstractC57875Sfu.A05(this));
        }
        invalidate();
    }

    public final void A02(long j) {
        A01();
        this.A00 = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new LinearInterpolator());
        C92491fdM.A00(ofFloat, this, 11);
        AbstractC03130Fr.A00(ofFloat);
        this.A01 = ofFloat;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        if (this.A00 > 0.0f) {
            Path path = this.A09;
            path.reset();
            PathMeasure pathMeasure = this.A0B;
            pathMeasure.getSegment(0.0f, pathMeasure.getLength() * this.A00, path, true);
            canvas.drawPath(path, this.A05);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1068453691);
        super.onSizeChanged(i, i2, i3, i4);
        float f = this.A06 / 2.0f;
        float f2 = i;
        float f3 = i2;
        RectF rectF = new RectF(f, f, f2 - f, f3 - f);
        Path path = this.A0A;
        path.reset();
        if (this instanceof C94518gEj) {
            float height = rectF.height();
            float centerX = rectF.centerX();
            float centerY = rectF.centerY();
            float f4 = (0.79362184f * height) / 2.0f;
            float f5 = height / 2.0f;
            float f6 = centerY - f5;
            RectF rectF2 = new RectF(centerX - f4, f6, f4 + centerX, centerY + f5);
            path.moveTo(centerX, f6);
            path.arcTo(rectF2, -90.0f, 90.0f, false);
            path.arcTo(rectF2, 0.0f, 90.0f, false);
            path.arcTo(rectF2, 90.0f, 90.0f, false);
            path.arcTo(rectF2, 180.0f, 90.0f, false);
        } else {
            float f7 = ((C94519gEk) this).A00;
            float centerX2 = rectF.centerX();
            path.moveTo(centerX2, rectF.top);
            path.lineTo(rectF.right - f7, rectF.top);
            float f8 = rectF.right;
            float f9 = 2.0f * f7;
            float f10 = rectF.top;
            path.arcTo(new RectF(f8 - f9, f10, f8, f10 + f9), -90.0f, 90.0f);
            path.lineTo(rectF.right, rectF.bottom - f7);
            float f11 = rectF.right;
            float f12 = rectF.bottom;
            path.arcTo(new RectF(f11 - f9, f12 - f9, f11, f12), 0.0f, 90.0f);
            path.lineTo(rectF.left + f7, rectF.bottom);
            float f13 = rectF.left;
            float f14 = rectF.bottom;
            path.arcTo(new RectF(f13, f14 - f9, f13 + f9, f14), 90.0f, 90.0f);
            path.lineTo(rectF.left, rectF.top + f7);
            float f15 = rectF.left;
            float f16 = rectF.top;
            path.arcTo(new RectF(f15, f16, f15 + f9, f16 + f9), 180.0f, 90.0f);
            path.lineTo(centerX2, rectF.top);
        }
        path.close();
        this.A0B.setPath(path, false);
        A00(f2, f3);
        C07F.A0C(912699457, A06);
    }
}
