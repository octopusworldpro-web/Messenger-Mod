package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.ArrayList;

/* renamed from: X.4dD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89364dD extends ViewGroup {
    public View A00;
    public final /* synthetic */ C89314d8 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89364dD(C89314d8 c89314d8) {
        super(c89314d8.getContext());
        this.A01 = c89314d8;
        setWillNotDraw(false);
        setImportantForAccessibility(2);
        setPadding(1, 1, 1, 1);
        setClipToPadding(false);
        addView(c89314d8.A0m);
        addView(c89314d8.A0r);
        c89314d8.A0l.setCallback(this);
    }

    public final C89344dB A00() {
        Context A07 = C4NB.A07(this);
        GradientDrawable gradientDrawable = this.A01.A0j;
        C32581mA c32581mA = AbstractC89334dA.A00;
        C89344dB c89344dB = new C89344dB(A07);
        c89344dB.setBackground(new InsetDrawable((Drawable) gradientDrawable, 1));
        c89344dB.setImportantForAccessibility(2);
        c89344dB.setAlpha(0.0f);
        addViewInLayout(c89344dB, 0, generateDefaultLayoutParams(), true);
        c89344dB.measure(View.MeasureSpec.makeMeasureSpec(getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(getHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        AbstractC89334dA.A00(c89344dB, 0, 0);
        this.A00 = c89344dB;
        invalidate();
        return c89344dB;
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        C65054Vlt.A17(canvas, 0);
        C65054Vlt.A17(view, 1);
        C89314d8 c89314d8 = this.A01;
        C89354dC c89354dC = c89314d8.A0r;
        if (view == c89354dC) {
            float paddingLeft = getPaddingLeft() + (C89314d8.A02(c89314d8, c89314d8.A0B) - (c89314d8.A09 / 2));
            float paddingTop = getPaddingTop() + c89314d8.A0Z;
            int save = canvas.save();
            canvas.translate(paddingLeft, paddingTop);
            try {
                c89314d8.A0l.draw(canvas);
                canvas.restoreToCount(save);
                float x = c89354dC.getX();
                float y = c89354dC.getY();
                int save2 = canvas.save();
                canvas.translate(x, y);
                ArrayList arrayList = c89314d8.A0t;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    C89494dQ c89494dQ = (C89494dQ) arrayList.get(i);
                    RippleDrawable rippleDrawable = c89494dQ.A0C;
                    if (rippleDrawable != null) {
                        float f = c89494dQ.A01;
                        save2 = canvas.save();
                        canvas.translate(f, 0.0f);
                        try {
                            float f2 = c89494dQ.A02;
                            canvas.scale(f2, f2, c89494dQ.A06, c89494dQ.A07);
                            rippleDrawable.draw(canvas);
                            canvas.restoreToCount(save2);
                        } finally {
                        }
                    }
                }
            } catch (Throwable th) {
                canvas.restoreToCount(save);
                throw th;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        C89314d8 c89314d8 = this.A01;
        c89314d8.A0l.jumpToCurrentState();
        ArrayList arrayList = c89314d8.A0t;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            RippleDrawable rippleDrawable = ((C89494dQ) arrayList.get(i)).A0C;
            if (rippleDrawable != null) {
                rippleDrawable.jumpToCurrentState();
            }
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        float paddingLeft = getPaddingLeft();
        float paddingTop = getPaddingTop();
        C89314d8 c89314d8 = this.A01;
        int save = canvas.save();
        canvas.translate(paddingLeft, paddingTop);
        try {
            c89314d8.A0i.draw(canvas);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingTop = getPaddingTop();
        C89314d8 c89314d8 = this.A01;
        int i5 = (paddingTop + c89314d8.A0Z) - 1;
        View view = this.A00;
        if (view != null) {
            AbstractC89334dA.A00(view, 0, 0);
        }
        AbstractC89334dA.A00(c89314d8.A0m, getPaddingLeft(), i5);
        AbstractC89334dA.A00(c89314d8.A0r, getPaddingLeft(), getPaddingTop());
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        View view = this.A00;
        if (view != null) {
            view.measure(i, i2);
        }
        C89314d8 c89314d8 = this.A01;
        int A07 = C89314d8.A07(c89314d8, measuredWidth) + 2;
        C32581mA c32581mA = AbstractC89334dA.A00;
        c89314d8.A0m.measure(View.MeasureSpec.makeMeasureSpec(A07, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(c89314d8.A0V + 2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        c89314d8.A0r.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(c89314d8.A0X, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return super.verifyDrawable(drawable) || drawable == this.A01.A0l || (drawable instanceof RippleDrawable);
    }
}
