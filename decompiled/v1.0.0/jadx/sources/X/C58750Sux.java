package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.Sux, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58750Sux extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public ValueAnimator A0A;
    public Paint.Style A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public boolean A0F;

    public final void A00() {
        ValueAnimator valueAnimator = this.A0A;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            this.A08 = 0;
            float f = this.A0E;
            float f2 = f * this.A04;
            float f3 = f * this.A00;
            float f4 = f * this.A01;
            ValueAnimator A0C = AbstractC57877Sfw.A0C(f2, f3);
            this.A0A = A0C;
            AbstractC57878Sfx.A0x(A0C, 2000L);
            C58487SqR.A00(A0C, this, 14);
            A0C.addUpdateListener(new C62123Ubn(this, f3, f4, f2, 1));
            int i = this.A07;
            if (i <= 0) {
                i = -1;
            }
            A0C.setRepeatCount(i);
            A0C.setStartDelay(100L);
            AbstractC03130Fr.A00(A0C);
        }
    }

    public final void A01() {
        ValueAnimator valueAnimator = this.A0A;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A02 = 0.0f;
        this.A03 = 0.0f;
        this.A0F = false;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(402458607);
        super.onAttachedToWindow();
        C07F.A0C(-1098996074, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (this.A02 != 0.0f) {
            Paint A08 = AbstractC45134MnD.A08();
            A08.setStyle(this.A0B);
            A08.setStrokeWidth(((int) AbstractC57877Sfw.A01(this)) * 2);
            A08.setColor(this.A05);
            A08.setAlpha(this.A06);
            canvas.drawCircle(this.A0C, this.A0D, this.A02, A08);
            A08.setAlpha(this.A09);
            canvas.drawCircle(this.A0C, this.A0D, this.A03, A08);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int A06 = C07F.A06(610518235);
        if (i == 0 && i2 == 0) {
            i5 = 767163146;
        } else {
            this.A0E = AbstractC57878Sfx.A05(this);
            this.A0C = getWidth() / 2;
            this.A0D = getHeight() / 2;
            A01();
            A00();
            i5 = 1314119710;
        }
        C07F.A0C(i5, A06);
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A17(view, 0);
        if (i != 0) {
            ValueAnimator valueAnimator = this.A0A;
            if (valueAnimator != null && valueAnimator.isStarted()) {
                A01();
                this.A0F = true;
            }
        } else if (this.A0F) {
            A00();
            this.A0F = false;
        }
        super.onVisibilityChanged(view, i);
    }
}
