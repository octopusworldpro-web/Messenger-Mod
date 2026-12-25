package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: classes13.dex */
public final class W9E extends View {
    public static final WE1 A05 = new WE1(3);
    public float A00;
    public float A01;
    public Paint A02;
    public RectF A03;
    public C8YE A04;

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(968648235);
        super.onDetachedFromWindow();
        this.A04.A06();
        C07F.A0C(1620087285, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        float f = this.A01;
        float A04 = AbstractC57875Sfu.A04(this) / 2.0f;
        float A052 = AbstractC57875Sfu.A05(this) / 2.0f;
        int save = canvas.save();
        canvas.scale(f, f, A04, A052);
        try {
            RectF rectF = this.A03;
            float height = rectF.height() / 2.0f;
            canvas.drawRoundRect(rectF, height, height, this.A02);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        float f = 20.0f * this.A00;
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i2);
        setMeasuredDimension(size, mode != Integer.MIN_VALUE ? mode != 1073741824 ? (int) f : View.MeasureSpec.getSize(i2) : AbstractC65049Vln.A05(i2, (int) f));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-2098390337);
        super.onSizeChanged(i, i2, i3, i4);
        float f = this.A00;
        float f2 = 32.0f * f;
        float f3 = 4.0f * f;
        float f4 = (i - f2) / 2.0f;
        float f5 = (i2 - f3) / 2.0f;
        this.A03.set(f4, f5, f2 + f4, f3 + f5);
        C07F.A0C(1556707296, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A052 = AbstractC51768PlK.A05(motionEvent, 1996533493);
        int action = motionEvent.getAction();
        if (action == 0) {
            C8YE c8ye = this.A04;
            c8ye.A06();
            c8ye.A08(0.98f);
            i = -890065698;
        } else if (action == 1) {
            C8YE c8ye2 = this.A04;
            c8ye2.A06();
            c8ye2.A08(1.0f);
            performClick();
            i = -754539127;
        } else {
            if (action != 3) {
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                C07F.A0B(-1785372536, A052);
                return onTouchEvent;
            }
            C8YE c8ye3 = this.A04;
            c8ye3.A06();
            c8ye3.A08(1.0f);
            i = 411216188;
        }
        C07F.A0B(i, A052);
        return true;
    }

    @Override // android.view.View
    public boolean performClick() {
        super.performClick();
        return true;
    }
}
