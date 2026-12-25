package com.facebook.smartcapture.ui.drawable;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.C07F;
import X.C0PC;
import X.C65054Vlt;
import X.RunnableC99832iDN;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class DashedOvalView extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public int A06;
    public ValueAnimator A07;
    public DashPathEffect A08;
    public PathMeasure A09;
    public Integer A0A;
    public Function0 A0B;
    public boolean A0C;
    public float A0D;
    public float A0E;
    public DashPathEffect A0F;
    public final Path A0G;
    public final Runnable A0H;
    public final float[] A0I;
    public final Paint A0J;
    public final float[] A0K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashedOvalView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        Paint A08 = AbstractC45134MnD.A08();
        A08.setColor(-1);
        AbstractC51768PlK.A1N(A08);
        A08.setStrokeCap(Paint.Cap.ROUND);
        this.A0J = A08;
        this.A0G = AbstractC57875Sfu.A0H();
        this.A0A = C0PC.A00;
        this.A0H = new RunnableC99832iDN(this);
        this.A0I = new float[2];
        this.A0K = new float[2];
    }

    public static final void A00(DashedOvalView dashedOvalView) {
        ValueAnimator valueAnimator = dashedOvalView.A07;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        dashedOvalView.A07 = null;
        dashedOvalView.removeCallbacks(dashedOvalView.A0H);
        dashedOvalView.A0B = null;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        float f;
        float f2;
        DashPathEffect dashPathEffect;
        C65054Vlt.A17(canvas, 0);
        super.onDraw(canvas);
        if (this.A0A != C0PC.A0N) {
            if (!this.A0C || this.A06 != getWidth() || this.A05 != getHeight()) {
                if (this.A02 == 0.0f) {
                    float A00 = AbstractC213719y.A00(getContext());
                    this.A02 = A00;
                    float f3 = 4.0f * A00;
                    this.A04 = f3;
                    this.A01 = f3;
                    this.A03 = A00 * 10.0f;
                }
                this.A06 = getWidth();
                this.A05 = getHeight();
                Path path = this.A0G;
                path.reset();
                float max = Math.max(0.416f, 0.61959654f) * 1.2f;
                float A04 = AbstractC57875Sfu.A04(this) * max;
                float A05 = AbstractC57875Sfu.A05(this) * max;
                float A042 = (AbstractC57875Sfu.A04(this) - A04) / 2.0f;
                float A052 = (AbstractC57875Sfu.A05(this) - A05) / 2.0f;
                if (A04 / A05 > 0.7255814f) {
                    f2 = 0.7255814f * A05;
                    f = A05;
                } else {
                    f = A04 / 0.7255814f;
                    f2 = A04;
                }
                float f4 = A042 + ((A04 - f2) / 2.0f);
                float f5 = A052 + ((A05 - f) / 2.0f);
                float f6 = f2 / 160.0f;
                float f7 = f / 219.0f;
                float f8 = f4 + (158.0f * f6);
                float f9 = (97.1358f * f7) + f5;
                path.moveTo(f8, f9);
                float f10 = f5 + (156.506f * f7);
                float f11 = f4 + (123.078f * f6);
                float f12 = f5 + (217.0f * f7);
                float f13 = f4 + (80.0001f * f6);
                path.cubicTo(f8, f10, f11, f12, f13, f12);
                float f14 = f4 + (36.9219f * f6);
                float f15 = f4 + (f6 * 2.0f);
                path.cubicTo(f14, f12, f15, f10, f15, f9);
                float f16 = f5 + (37.7652f * f7);
                float f17 = f5 + (f7 * 2.0f);
                path.cubicTo(f15, f16, f14, f17, f13, f17);
                path.cubicTo(f11, f17, f8, f16, f8, f9);
                path.close();
                PathMeasure pathMeasure = this.A09;
                if (pathMeasure == null) {
                    pathMeasure = new PathMeasure();
                    this.A09 = pathMeasure;
                }
                pathMeasure.setPath(path, true);
                float length = pathMeasure.getLength();
                float f18 = this.A01;
                float f19 = this.A03;
                float f20 = (length - (((int) (length / r2)) * (f18 + f19))) / 2.0f;
                float[] fArr = this.A0I;
                fArr[0] = f18;
                fArr[1] = f19;
                this.A08 = new DashPathEffect(fArr, f20);
                this.A0C = true;
            }
            Paint paint = this.A0J;
            paint.setStrokeWidth(this.A04);
            int intValue = this.A0A.intValue();
            if (intValue != 0) {
                dashPathEffect = null;
                if (intValue == 1) {
                    float f21 = this.A01;
                    float f22 = this.A00;
                    float f23 = f21 + (3.0f * f21 * f22);
                    float f24 = this.A03 * (1.0f - f22);
                    if (f24 > 0.1f) {
                        if (f23 != this.A0D || f24 != this.A0E) {
                            float[] fArr2 = this.A0K;
                            fArr2[0] = f23;
                            fArr2[1] = f24;
                            this.A0F = new DashPathEffect(fArr2, 0.0f);
                            this.A0D = f23;
                            this.A0E = f24;
                        }
                        dashPathEffect = this.A0F;
                    }
                } else if (intValue != 2) {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                }
            } else {
                dashPathEffect = this.A08;
            }
            paint.setPathEffect(dashPathEffect);
            canvas.drawPath(this.A0G, paint);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-843706324);
        super.onSizeChanged(i, i2, i3, i4);
        this.A0C = false;
        this.A06 = 0;
        this.A05 = 0;
        C07F.A0C(677371385, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DashedOvalView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ DashedOvalView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DashedOvalView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }
}
