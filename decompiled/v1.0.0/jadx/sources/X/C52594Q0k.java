package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* renamed from: X.Q0k, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52594Q0k extends View {
    public static final int A0B = Color.parseColor("#80FFFFFF");
    public float A00;
    public long A01;
    public ValueAnimator A02;
    public Paint A03;
    public Paint A04;
    public C13Y A05;
    public R87 A06;
    public C0T4 A07;
    public int A08;
    public int A09;
    public boolean A0A;

    public static final void A00(C52594Q0k c52594Q0k) {
        ValueAnimator valueAnimator = c52594Q0k.A02;
        c52594Q0k.A02 = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public static final void A01(C52594Q0k c52594Q0k, long j) {
        A00(c52594Q0k);
        long j2 = c52594Q0k.A01;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(j2 == 0 ? 0.0f : 1.0f - (j / j2), 1.0f);
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new LinearInterpolator());
        C51991PpI.A01(ofFloat, c52594Q0k, 7);
        ofFloat.addListener(new C52544Pz0(c52594Q0k, 6));
        c52594Q0k.A02 = ofFloat;
        AbstractC03130Fr.A00(ofFloat);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-281707986);
        super.onDetachedFromWindow();
        A00(this);
        if (this.A0A) {
            ((C138236wF) AbstractC213519w.A0o(this.A07)).A02();
        }
        C07F.A0C(271014257, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        if (this.A08 > 0) {
            Paint paint = this.A04;
            float strokeWidth = paint.getStrokeWidth() / 2.0f;
            float width = getWidth();
            int i = this.A08;
            float f = width / i;
            for (int i2 = 0; i2 < i; i2++) {
                float f2 = strokeWidth + ((i2 / this.A08) * width);
                canvas.drawLine(f2, strokeWidth, ((f2 + f) - (strokeWidth * 2.0f)) - 2.0f, strokeWidth, paint);
            }
            int i3 = this.A09;
            for (int i4 = 0; i4 < i3; i4++) {
                float f3 = ((i4 / this.A08) * width) + strokeWidth;
                canvas.drawLine(f3, strokeWidth, ((f3 + f) - (strokeWidth * 2.0f)) - 2.0f, strokeWidth, this.A03);
            }
            if (this.A00 > 0.0f) {
                float f4 = strokeWidth + (((float) ((C138236wF) AbstractC213519w.A0o(this.A07)).A09.A00) * width);
                canvas.drawLine(f4, strokeWidth, f4 + (((((f + f4) - (strokeWidth * 2.0f)) - 2.0f) - f4) * this.A00), strokeWidth, this.A03);
            }
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1204365667);
        float f = i2;
        this.A04.setStrokeWidth(f);
        this.A03.setStrokeWidth(f);
        C07F.A0C(-1114346028, A06);
    }

    public final void setPosition(int i, int i2) {
        if (this.A09 == i && this.A08 == i2) {
            return;
        }
        if (i2 <= 0) {
            throw AnonymousClass001.A0P("itemCount must be positive");
        }
        if (i < 0 || i >= i2) {
            throw AnonymousClass001.A0P("position must be within bounds");
        }
        A00(this);
        this.A09 = i;
        this.A08 = i2;
        this.A00 = 0.0f;
        invalidate();
        double d = i / i2;
        if (this.A0A) {
            ((C138236wF) AbstractC213519w.A0o(this.A07)).A07(d);
        } else {
            this.A0A = true;
            ((C138236wF) AbstractC213519w.A0o(this.A07)).A06(d);
        }
    }
}
