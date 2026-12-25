package com.facebook.widget.text;

import X.AbstractC47742d2;
import X.AnonymousClass239;
import X.C07F;
import X.C0B5;
import X.C1BS;
import X.C65054Vlt;
import X.C69103XjI;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.Spanned;
import android.text.method.SingleLineTransformationMethod;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes2.dex */
public class BetterTextView extends FbTextView {
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public BetterTextView(Context context) {
        this(context, null, 0);
    }

    private void A00(Context context, TypedArray typedArray) {
        this.A01 = typedArray.getBoolean(5, false);
        this.A02 = typedArray.getBoolean(6, false);
        this.A00 = typedArray.getDimensionPixelOffset(4, -1);
        this.A03 = typedArray.getBoolean(7, false);
        if (typedArray.getBoolean(8, false)) {
            AbstractC47742d2.A01(this);
        }
        AnonymousClass239.A00(typedArray, this, 2, 3);
        if (typedArray.getBoolean(1, false)) {
            setTransformationMethod(new C69103XjI(context.getResources()));
        }
    }

    @Override // com.facebook.resources.ui.FbTextView, android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, 161653103, 0);
        super.onAttachedToWindow();
        C07F.A0C(-1943345237, A00);
    }

    @Override // com.facebook.resources.ui.FbTextView, android.view.View
    public void onDetachedFromWindow() {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, -343229399, 0);
        super.onDetachedFromWindow();
        C07F.A0C(-1480510811, A00);
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        if ((getTransformationMethod() instanceof SingleLineTransformationMethod) && getMovementMethod() != null) {
            bringPointIntoView(0);
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009f  */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        Layout layout;
        int i3;
        int compoundPaddingLeft;
        int i4;
        int A00 = ExternalProviders.A02.A00().A00(32, 35, 1828579077, 0);
        int mode = View.MeasureSpec.getMode(i2);
        if (this.A03 && (mode == Integer.MIN_VALUE || mode == 1073741824)) {
            setMaxLines(((View.MeasureSpec.getSize(i2) - getPaddingBottom()) - getPaddingTop()) / getLineHeight());
        }
        super.onMeasure(i, i2);
        boolean z = true;
        if (getLineCount() > 1) {
            int mode2 = View.MeasureSpec.getMode(i);
            if (this.A00 > 0 && mode2 == Integer.MIN_VALUE) {
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i);
                Layout layout2 = getLayout();
                if (layout2 == null) {
                    i4 = 0;
                } else {
                    int lineCount = layout2.getLineCount();
                    float f = 0.0f;
                    for (int i5 = 0; i5 < lineCount; i5++) {
                        f = Math.max(f, layout2.getLineMax(i5));
                    }
                    i4 = (int) f;
                }
                if (i4 < size && size - i4 < this.A00) {
                    if (size2 < size) {
                        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), i2);
                    }
                    if (this.A01 && ((mode2 == 1073741824 || mode2 == Integer.MIN_VALUE) && !z)) {
                        boolean z2 = this.A02;
                        layout = getLayout();
                        if (layout != null) {
                            i3 = 0;
                        } else {
                            int lineCount2 = layout.getLineCount();
                            float f2 = 0.0f;
                            for (int i6 = 0; i6 < lineCount2; i6++) {
                                f2 = Math.max(f2, !z2 ? layout.getLineMax(i6) : layout.getLineWidth(i6));
                            }
                            i3 = (int) f2;
                        }
                        compoundPaddingLeft = i3 + getCompoundPaddingLeft() + getCompoundPaddingRight();
                        if (compoundPaddingLeft < getMeasuredWidth()) {
                            super.onMeasure(View.MeasureSpec.makeMeasureSpec(compoundPaddingLeft, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), i2);
                        }
                    }
                }
            }
            z = false;
            if (this.A01) {
                boolean z22 = this.A02;
                layout = getLayout();
                if (layout != null) {
                }
                compoundPaddingLeft = i3 + getCompoundPaddingLeft() + getCompoundPaddingRight();
                if (compoundPaddingLeft < getMeasuredWidth()) {
                }
            }
        }
        C07F.A0C(213272482, A00);
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        if (charSequence instanceof Spanned) {
            for (ImageSpan imageSpan : (ImageSpan[]) ((Spanned) charSequence).getSpans(0, charSequence.length() - 1, ImageSpan.class)) {
                if (imageSpan.getDrawable() != null) {
                    imageSpan.getDrawable().setCallback(this);
                }
            }
        }
        C65054Vlt.A17(charSequence, 1);
        C0B5.A00(this).EYt(charSequence, i3);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(2134529245);
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(358378038, A05);
        return onTouchEvent;
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, C1BS.A0B);
        A00(context, obtainStyledAttributes);
        obtainStyledAttributes.recycle();
    }

    public BetterTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0B, 0, 0);
        A00(context, obtainStyledAttributes);
        obtainStyledAttributes.recycle();
    }

    public BetterTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0B, i, 0);
        A00(context, obtainStyledAttributes);
        obtainStyledAttributes.recycle();
    }
}
