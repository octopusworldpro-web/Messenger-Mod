package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class W92 extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public Rect A06;
    public RectF A07;
    public Drawable A08;
    public Drawable A09;
    public TextPaint A0A;
    public C68526XOp A0B;
    public W7S A0C;
    public String A0D;
    public Function1 A0E;
    public boolean A0F;
    public boolean A0G;

    public final void A00(Typeface typeface) {
        TextPaint textPaint = this.A0A;
        if (C65054Vlt.areEqual(textPaint.getTypeface(), typeface)) {
            return;
        }
        textPaint.setTypeface(typeface);
        int width = getWidth();
        int height = getHeight();
        this.A02 = width / 2.0f;
        TextPaint textPaint2 = this.A0A;
        this.A03 = (height / 2.0f) - ((textPaint2.descent() + textPaint2.ascent()) / 2.0f);
        invalidate();
    }

    @Override // android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        AbstractC51768PlK.A1P(this.A0C, this);
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        C65054Vlt.A13(drawable);
        if (this.A0G && drawable == this.A0C) {
            postInvalidateOnAnimation();
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        this.A0C.jumpToCurrentState();
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1040107006);
        setPressed(false);
        jumpDrawablesToCurrentState();
        invalidate();
        super.onDetachedFromWindow();
        C07F.A0C(235481772, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        if (this.A0D.length() != 0) {
            if (this.A07.width() > 0.0f) {
                this.A0C.draw(canvas);
            }
            Drawable drawable = this.A08;
            if (drawable == null) {
                canvas.drawText(this.A0D, this.A02, this.A03, this.A0A);
                return;
            }
            if (AbstractC213519w.A0D(drawable).isEmpty()) {
                return;
            }
            int width = getWidth();
            int i = this.A05;
            int A04 = AbstractC57876Sfv.A04(canvas, (width - i) / 2, (getHeight() - i) / 2);
            try {
                float f = i;
                canvas.scale(f / r5.width(), f / r5.height());
                canvas.translate(-r5.left, -r5.top);
                drawable.draw(canvas);
            } finally {
                canvas.restoreToCount(A04);
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        setMeasuredDimension(mode != Integer.MIN_VALUE ? mode != 1073741824 ? this.A04 : View.MeasureSpec.getSize(i) : AbstractC65049Vln.A05(i, this.A04), mode2 != Integer.MIN_VALUE ? mode2 != 1073741824 ? this.A04 : View.MeasureSpec.getSize(i2) : AbstractC65049Vln.A05(i2, this.A04));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(573150452);
        super.onSizeChanged(i, i2, i3, i4);
        this.A02 = i / 2.0f;
        TextPaint textPaint = this.A0A;
        this.A03 = (i2 / 2.0f) - ((textPaint.descent() + textPaint.ascent()) / 2.0f);
        RectF rectF = this.A07;
        X3L.A00(rectF, this.A01, i, i2);
        Rect rect = this.A06;
        rectF.roundOut(rect);
        W7S w7s = this.A0C;
        w7s.setBounds(rect);
        float min = Math.min(this.A00, AbstractC51771PlN.A00(rectF) / 2.0f);
        w7s.A01.setCornerRadius(min);
        GradientDrawable gradientDrawable = w7s.A02;
        if (gradientDrawable != null) {
            gradientDrawable.setCornerRadius(min);
        }
        w7s.A00.setCornerRadius(min);
        C07F.A0C(575667311, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(137162147);
        C65054Vlt.A17(motionEvent, 0);
        Function1 function1 = this.A0E;
        if (function1 != null) {
            function1.invoke(motionEvent);
        }
        this.A0G = C5NA.A1Q(motionEvent.getActionMasked());
        try {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            this.A0G = false;
            C07F.A0B(-464888638, A05);
            return onTouchEvent;
        } catch (Throwable th) {
            this.A0G = false;
            C07F.A0B(1107859967, A05);
            throw th;
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return drawable == this.A0C || super.verifyDrawable(drawable);
    }
}
