package com.facebook.fbui.widget.text;

import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC92359fao;
import X.AnonymousClass002;
import X.C07F;
import X.C1BS;
import X.C65054Vlt;
import X.C7BF;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.widget.text.BetterTextView;
import java.util.Locale;
import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;

@Deprecated(message = "UI Infra no longer maintains View based UI elements")
/* loaded from: classes11.dex */
public class BadgeTextView extends BetterTextView {
    public int A00;
    public int A01;
    public ColorStateList A02;
    public Rect A03;
    public Drawable A04;
    public CharSequence A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public Layout A0A;
    public final TextPaint A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BadgeTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0B = new TextPaint(1);
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A05, i, 0);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(A0B.getResourceId(4, 2132869165), C1BS.A06);
        C65054Vlt.A0r(obtainStyledAttributes);
        this.A02 = C7BF.A00(context, obtainStyledAttributes, 2);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(0, 15);
        int i2 = obtainStyledAttributes.getInt(3, 0);
        float f = obtainStyledAttributes.getFloat(4, 0.0f);
        float f2 = obtainStyledAttributes.getFloat(5, 0.0f);
        float f3 = obtainStyledAttributes.getFloat(6, 0.0f);
        int i3 = obtainStyledAttributes.getInt(1, -1);
        obtainStyledAttributes.recycle();
        ColorStateList colorStateList = this.A02;
        if (colorStateList != null) {
            this.A0B.setColor(colorStateList.getDefaultColor());
        }
        TextPaint textPaint = this.A0B;
        textPaint.setTextSize(dimensionPixelSize);
        textPaint.setShadowLayer(f3, f, f2, i2);
        if (i3 != -1) {
            textPaint.setTypeface(Typeface.defaultFromStyle(i3));
        }
        Drawable drawable = A0B.getDrawable(0);
        this.A04 = drawable;
        if (drawable == null) {
            this.A04 = new ColorDrawable(0);
        }
        Rect A0F = AbstractC51768PlK.A0F();
        this.A03 = A0F;
        Drawable drawable2 = this.A04;
        if (drawable2 != null) {
            drawable2.getPadding(A0F);
            drawable2.setBounds(0, 0, A01(), A00());
        }
        postInvalidate();
        int resourceId = A0B.getResourceId(3, 0);
        A02(resourceId > 0 ? getResources().getString(resourceId) : A0B.getText(3));
        int dimensionPixelSize2 = A0B.getDimensionPixelSize(1, 0);
        if (this.A00 != dimensionPixelSize2) {
            this.A00 = dimensionPixelSize2;
            requestLayout();
            invalidate();
        }
        int dimensionPixelSize3 = A0B.getDimensionPixelSize(5, 0);
        if (this.A01 != dimensionPixelSize3) {
            this.A01 = dimensionPixelSize3;
            requestLayout();
            invalidate();
        }
        this.A06 = A0B.getInteger(2, 0) == 0 ? 0 : 1;
        this.A07 = A0B.getInteger(6, 16);
        A0B.recycle();
    }

    private final int A00() {
        Layout layout;
        Rect rect;
        CharSequence charSequence = this.A05;
        if (charSequence == null || charSequence.length() == 0 || (layout = this.A0A) == null || (rect = this.A03) == null) {
            return 0;
        }
        return layout.getLineBottom(0) + rect.top + rect.bottom;
    }

    private final int A01() {
        Layout layout;
        Rect rect;
        CharSequence charSequence = this.A05;
        if (charSequence == null || charSequence.length() == 0 || (layout = this.A0A) == null || (rect = this.A03) == null) {
            return 0;
        }
        return ((int) layout.getLineWidth(0)) + rect.left + rect.right;
    }

    public final void A02(CharSequence charSequence) {
        if (C65054Vlt.areEqual(this.A05, charSequence)) {
            return;
        }
        this.A05 = charSequence;
        this.A0A = null;
        invalidate();
        requestLayout();
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        ColorStateList colorStateList = this.A02;
        if (colorStateList != null && colorStateList.isStateful()) {
            this.A0B.setColor(colorStateList.getColorForState(drawableState, 0));
        }
        Drawable drawable = this.A04;
        if (drawable != null) {
            AbstractC51768PlK.A1P(drawable, this);
        }
    }

    @Override // android.widget.TextView
    public int getCompoundPaddingLeft() {
        int compoundPaddingLeft = super.getCompoundPaddingLeft();
        int A01 = A01();
        return (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 0 || A01 <= 0) ? compoundPaddingLeft : compoundPaddingLeft + A01 + this.A00;
    }

    @Override // android.widget.TextView
    public int getCompoundPaddingRight() {
        int compoundPaddingRight = super.getCompoundPaddingRight();
        int A01 = A01();
        return (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) != 0 || A01 <= 0) ? compoundPaddingRight : compoundPaddingRight + A01 + this.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c0  */
    @Override // com.facebook.widget.text.BetterTextView, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        boolean A0w;
        int i;
        Drawable drawable;
        Layout layout;
        int i2;
        int i3;
        C65054Vlt.A17(canvas, 0);
        super.onDraw(canvas);
        CharSequence charSequence = this.A05;
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        int lineWidth = (int) getLayout().getLineWidth(0);
        int A01 = A01();
        int A00 = A00();
        int width = getWidth();
        int height = getHeight();
        this.A08 = 0;
        int i4 = height - A00;
        int i5 = i4 / 2;
        this.A09 = i5;
        int i6 = this.A07 & 112;
        if (i6 != 48) {
            if (i6 == 80) {
                i5 = i4 - getPaddingBottom();
            }
            this.A09 = i5 + this.A01;
            int compoundPaddingLeft = super.getCompoundPaddingLeft();
            int compoundPaddingRight = super.getCompoundPaddingRight();
            int i7 = compoundPaddingLeft + compoundPaddingRight;
            canvas.translate(getScrollX(), getScrollY());
            int absoluteGravity = Gravity.getAbsoluteGravity(getGravity(), getLayoutDirection()) & 7;
            A0w = AnonymousClass002.A0w(TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()));
            int i8 = this.A06;
            if (A0w) {
                if (i8 == 0 && absoluteGravity != 3) {
                    int i9 = this.A00;
                    if (absoluteGravity != 5) {
                        compoundPaddingLeft += (AbstractC51768PlK.A00(width, i7, lineWidth, A01) - i9) / 2;
                    } else {
                        i = AbstractC51768PlK.A00(width, lineWidth, compoundPaddingRight, A01) - i9;
                    }
                }
                this.A08 = compoundPaddingLeft;
                i = compoundPaddingLeft;
                canvas.translate(i, this.A09);
                drawable = this.A04;
                if (drawable != null) {
                    drawable.draw(canvas);
                }
                if (this.A03 != null) {
                    canvas.translate(r2.left, r2.top);
                }
                layout = this.A0A;
                if (layout != null) {
                    layout.draw(canvas);
                    return;
                }
                return;
            }
            if (i8 == 0) {
                if (absoluteGravity == 3) {
                    i2 = lineWidth + compoundPaddingLeft;
                    i3 = this.A00;
                } else if (absoluteGravity != 5) {
                    int A002 = AbstractC51768PlK.A00(width, i7, lineWidth, A01);
                    int i10 = this.A00;
                    i2 = lineWidth + compoundPaddingLeft + i10;
                    i3 = (A002 - i10) / 2;
                }
                i = i2 + i3;
            }
            i = (width - compoundPaddingRight) - A01;
            this.A08 = i;
            canvas.translate(i, this.A09);
            drawable = this.A04;
            if (drawable != null) {
            }
            if (this.A03 != null) {
            }
            layout = this.A0A;
            if (layout != null) {
            }
        } else {
            i5 = getPaddingTop();
        }
        this.A09 = i5;
        this.A09 = i5 + this.A01;
        int compoundPaddingLeft2 = super.getCompoundPaddingLeft();
        int compoundPaddingRight2 = super.getCompoundPaddingRight();
        int i72 = compoundPaddingLeft2 + compoundPaddingRight2;
        canvas.translate(getScrollX(), getScrollY());
        int absoluteGravity2 = Gravity.getAbsoluteGravity(getGravity(), getLayoutDirection()) & 7;
        A0w = AnonymousClass002.A0w(TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()));
        int i82 = this.A06;
        if (A0w) {
        }
        this.A08 = i;
        canvas.translate(i, this.A09);
        drawable = this.A04;
        if (drawable != null) {
        }
        if (this.A03 != null) {
        }
        layout = this.A0A;
        if (layout != null) {
        }
    }

    @Override // com.facebook.widget.text.BetterTextView, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int A06 = C07F.A06(520870904);
        CharSequence charSequence = this.A05;
        if (charSequence == null || charSequence.length() == 0) {
            super.onMeasure(i, i2);
            i3 = -1478945658;
        } else {
            int size = View.MeasureSpec.getSize(i);
            if (size == 0 || View.MeasureSpec.getMode(i) == 0) {
                size = Integer.MAX_VALUE;
            }
            this.A0A = new StaticLayout(this.A05, this.A0B, size, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            Drawable drawable = this.A04;
            if (drawable != null) {
                drawable.setBounds(0, 0, A01(), A00());
            }
            super.onMeasure(i, i2);
            int max = Math.max(getMeasuredHeight(), A00());
            if (max < View.MeasureSpec.getSize(i2)) {
                setMeasuredDimension(getMeasuredWidth(), max);
            }
            i3 = -648066588;
        }
        C07F.A0C(i3, A06);
    }

    @Override // com.facebook.widget.text.BetterTextView, android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i;
        int A05 = C07F.A05(2056102130);
        C65054Vlt.A17(motionEvent, 0);
        if (this.A0A == null) {
            z = super.onTouchEvent(motionEvent);
            i = 563398155;
        } else if (this.A05 instanceof Spanned) {
            int action = motionEvent.getAction();
            z = true;
            if (action == 1 || action == 0) {
                int x = (((int) motionEvent.getX()) - getPaddingLeft()) + getScrollX();
                int y = (((int) motionEvent.getY()) - getPaddingTop()) + getScrollY();
                int i2 = x - this.A08;
                int i3 = y - this.A09;
                if (i2 < 0 || i2 > A01() || i3 < 0 || i3 > A00()) {
                    z = super.onTouchEvent(motionEvent);
                    i = -1525408081;
                } else {
                    Layout layout = this.A0A;
                    if (layout == null) {
                        z = super.onTouchEvent(motionEvent);
                        i = 984001864;
                    } else {
                        int offsetForHorizontal = layout.getOffsetForHorizontal(layout.getLineForVertical(y), i2);
                        CharSequence charSequence = this.A05;
                        C65054Vlt.A18(charSequence, AbstractC92359fao.A00(14));
                        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) ((Spanned) charSequence).getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                        if (clickableSpanArr.length != 0) {
                            if (action == 1) {
                                clickableSpanArr[0].onClick(this);
                            }
                            i = 1229019035;
                        } else {
                            z = super.onTouchEvent(motionEvent);
                            i = -137918202;
                        }
                    }
                }
            } else {
                z = super.onTouchEvent(motionEvent);
                i = 1613342457;
            }
        } else {
            z = super.onTouchEvent(motionEvent);
            i = 1783956658;
        }
        C07F.A0B(i, A05);
        return z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BadgeTextView(Context context) {
        this(context, null, 2130968748);
        C65054Vlt.A13(context);
    }

    public /* synthetic */ BadgeTextView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), (i2 & 4) != 0 ? 2130968748 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BadgeTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968748);
        C65054Vlt.A13(context);
    }
}
