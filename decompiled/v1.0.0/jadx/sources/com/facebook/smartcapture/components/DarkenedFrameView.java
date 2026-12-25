package com.facebook.smartcapture.components;

import X.AbstractC03130Fr;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.C07F;
import X.C65054Vlt;
import X.C65212Vor;
import X.XXS;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import org.maplibre.android.gestures.R;

/* loaded from: classes13.dex */
public final class DarkenedFrameView extends View {
    public int A00;
    public ValueAnimator A01;
    public final float A02;
    public final float A03;
    public final int A04;
    public final Paint A05;
    public final Path A06;
    public final RectF A07;
    public final RectF A08;
    public final float A09;
    public final float A0A;
    public final int A0B;
    public final RectF A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DarkenedFrameView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        int color;
        C65054Vlt.A13(context);
        this.A06 = AbstractC57875Sfu.A0H();
        this.A08 = AbstractC51768PlK.A0G();
        this.A07 = AbstractC51768PlK.A0G();
        this.A0C = AbstractC51768PlK.A0G();
        this.A0B = XXS.A02(context, 2130971411);
        this.A03 = XXS.A01(context, 2130971430, 2132410381);
        this.A02 = XXS.A01(context, 2130971429, R.dimen.mapbox_defaultShovePixelThreshold);
        TypedValue A0T = AbstractC65048Vlm.A0T();
        if (context.getTheme().resolveAttribute(2130971426, A0T, true)) {
            int i = A0T.resourceId;
            color = i == 0 ? A0T.data : context.getColor(i);
        } else {
            color = context.getColor(android.R.color.transparent);
        }
        this.A04 = color;
        float A01 = XXS.A01(context, 2130971428, 2132410393);
        this.A0A = A01;
        this.A09 = XXS.A01(context, 2130971427, 2132410393);
        Paint A0E = AbstractC51768PlK.A0E(1);
        this.A05 = A0E;
        this.A00 = color;
        A0E.setColor(color);
        AbstractC51768PlK.A1N(A0E);
        A0E.setStrokeWidth(A01);
    }

    public final void A00(int i, boolean z) {
        if (z && this.A00 == i) {
            return;
        }
        ValueAnimator valueAnimator = this.A01;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A01 = null;
        this.A00 = i;
        if (z) {
            Paint paint = this.A05;
            if (paint.getColor() != i) {
                ValueAnimator ofArgb = ValueAnimator.ofArgb(paint.getColor(), i);
                ofArgb.setDuration(150L);
                C65212Vor.A01(ofArgb, this, 34);
                AbstractC03130Fr.A00(ofArgb);
                this.A01 = ofArgb;
                return;
            }
        }
        this.A05.setColor(i);
        invalidate();
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1400026918);
        A00(this.A00, false);
        super.onDetachedFromWindow();
        C07F.A0C(1046239451, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        canvas.clipOutPath(this.A06);
        canvas.drawColor(this.A0B);
        float f = this.A0A;
        if (f > 0.0f) {
            RectF rectF = this.A07;
            if (rectF.isEmpty()) {
                return;
            }
            float f2 = this.A09 + (f / 2.0f);
            RectF rectF2 = this.A0C;
            rectF2.set(rectF);
            float f3 = -f2;
            rectF2.inset(f3, f3);
            float f4 = this.A02 + f2;
            canvas.drawRoundRect(rectF2, f4, f4, this.A05);
        }
    }
}
