package com.facebook.inspiration.slider.widget;

import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.C06V;
import X.C07F;
import X.C65054Vlt;
import X.C85802deF;
import X.C87645eFN;
import X.EnumC38281y3;
import X.KDD;
import X.WDP;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.SeekBar;

/* loaded from: classes13.dex */
public final class InspirationScaleBar extends SeekBar {
    public C85802deF A00;
    public float A01;
    public int A02;
    public int A03;
    public final Paint A04;
    public final Paint A05;
    public final Path A06;
    public final SeekBar.OnSeekBarChangeListener A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InspirationScaleBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        this.A04 = AbstractC51768PlK.A0D();
        this.A05 = AbstractC51768PlK.A0D();
        this.A06 = AbstractC57875Sfu.A0H();
        this.A07 = new C87645eFN(this, 2);
        A00();
    }

    private final void A00() {
        setProgressDrawable(null);
        setThumb(null);
        setOnSeekBarChangeListener(this.A07);
        Context context = getContext();
        Resources resources = context.getResources();
        int A0E = AbstractC65048Vlm.A0E(resources);
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410414);
        int color = context.getColor(2132345136);
        setLayerType(1, null);
        Paint paint = this.A04;
        paint.setAntiAlias(true);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        AbstractC65051Vlp.A0t(context, paint, 2132345270);
        float f = A0E;
        float f2 = dimensionPixelSize;
        paint.setShadowLayer(f, 0.0f, f2, color);
        this.A03 = AbstractC51768PlK.A02(resources);
        this.A02 = AbstractC65048Vlm.A0E(resources);
        Paint paint2 = this.A05;
        paint2.setAntiAlias(true);
        paint2.setStyle(style);
        paint2.setColor(KDD.A02(context, EnumC38281y3.A09));
        paint2.setShadowLayer(f, 0.0f, f2, color);
        float A04 = AbstractC65048Vlm.A04(resources, 2132410381);
        this.A01 = A04;
        setThumbOffset((int) A04);
        C06V.A0F(this, new WDP(this, 5));
    }

    private final void A01(MotionEvent motionEvent) {
        setProgress(getMax() - ((int) AbstractC65048Vlm.A07(this, getMax() * motionEvent.getY())));
        onSizeChanged(getWidth(), getHeight(), 0, 0);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float A0F = AbstractC65048Vlm.A0F(this);
        float A05 = AbstractC65050Vlo.A05(this) - getThumbOffset();
        float paddingTop = getPaddingTop() + getThumbOffset();
        int i = this.A03 / 2;
        int i2 = this.A02 / 2;
        Path path = this.A06;
        path.reset();
        float f = i;
        path.moveTo(A0F - f, paddingTop);
        float f2 = i2;
        path.lineTo(A0F - f2, A05);
        path.lineTo(f2 + A0F, A05);
        path.lineTo(f + A0F, paddingTop);
        path.close();
        canvas.drawPath(path, this.A04);
        canvas.drawCircle(A0F, paddingTop + ((A05 - paddingTop) * (1.0f - (getProgress() / 100.0f))), this.A01, this.A05);
        canvas.rotate(-90.0f);
        canvas.translate(-AbstractC57875Sfu.A05(this), 0.0f);
        super.onDraw(canvas);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public synchronized void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-323720609);
        super.onSizeChanged(i2, i, i4, i3);
        C07F.A0C(-1284208809, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (r2 != 2) goto L12;
     */
    @Override // android.widget.AbsSeekBar, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(281535489);
        boolean z = false;
        C65054Vlt.A17(motionEvent, 0);
        if (isEnabled()) {
            int action = motionEvent.getAction();
            z = true;
            if (action != 0) {
                if (action == 1) {
                    A01(motionEvent);
                    if (this.A00 != null) {
                        getProgress();
                    }
                }
                i = -221814678;
            }
            A01(motionEvent);
            i = -221814678;
        } else {
            i = 1914594461;
        }
        C07F.A0B(i, A05);
        return z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InspirationScaleBar(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A04 = AbstractC51768PlK.A0D();
        this.A05 = AbstractC51768PlK.A0D();
        this.A06 = AbstractC57875Sfu.A0H();
        this.A07 = new C87645eFN(this, 2);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InspirationScaleBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        this.A04 = AbstractC51768PlK.A0D();
        this.A05 = AbstractC51768PlK.A0D();
        this.A06 = AbstractC57875Sfu.A0H();
        this.A07 = new C87645eFN(this, 2);
        A00();
    }
}
