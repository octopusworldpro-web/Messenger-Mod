package com.facebook.fbui.widget.layout;

import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57878Sfx;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass002;
import X.C07F;
import X.C1BS;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.widget.CustomLinearLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public class SegmentedLinearLayout extends CustomLinearLayout {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Drawable A05;
    public int A06;
    public final Rect A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SegmentedLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A07 = AbstractC51768PlK.A0F();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1n);
        C65054Vlt.A0r(obtainStyledAttributes);
        A04(obtainStyledAttributes.getDrawable(0));
        this.A06 = obtainStyledAttributes.getInt(5, 0);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.A02 = obtainStyledAttributes.hasValue(3) ? obtainStyledAttributes.getDimensionPixelSize(3, 0) : dimensionPixelSize;
        this.A01 = obtainStyledAttributes.hasValue(2) ? obtainStyledAttributes.getDimensionPixelSize(2, 0) : dimensionPixelSize;
        this.A03 = obtainStyledAttributes.getDimensionPixelSize(4, 0);
        obtainStyledAttributes.recycle();
    }

    private final void A00(Canvas canvas, int i, boolean z) {
        Rect rect;
        int i2;
        int A02;
        int A05;
        int i3;
        int i4;
        int A06;
        int i5;
        if (z) {
            if (this.A04 > 0) {
                rect = this.A07;
                i4 = getPaddingLeft() + ((((getWidth() - getPaddingStart()) - getPaddingEnd()) - this.A04) / 2);
                A06 = getWidth();
                i5 = (((getWidth() - getPaddingStart()) - getPaddingEnd()) - this.A04) / 2;
            } else {
                boolean A0w = AnonymousClass002.A0w(getLayoutDirection());
                rect = this.A07;
                int paddingLeft = getPaddingLeft();
                if (A0w) {
                    i4 = paddingLeft + this.A02;
                    A06 = AbstractC65050Vlo.A06(this);
                    i5 = this.A01;
                } else {
                    i4 = paddingLeft + this.A01;
                    A06 = AbstractC65050Vlo.A06(this);
                    i5 = this.A02;
                }
            }
            rect.set(i4, i, A06 - i5, A02() + i);
        } else {
            int i6 = this.A00;
            rect = this.A07;
            int paddingTop = getPaddingTop();
            if (i6 > 0) {
                i2 = paddingTop + ((AbstractC57878Sfx.A06(this, getHeight()) - this.A00) / 2);
                A02 = A02() + i;
                A05 = AbstractC65050Vlo.A05(this);
                i3 = (AbstractC57878Sfx.A06(this, getHeight()) - this.A00) / 2;
            } else {
                i2 = paddingTop + this.A02;
                A02 = A02() + i;
                A05 = AbstractC65050Vlo.A05(this);
                i3 = this.A01;
            }
            rect.set(i, i2, A02, A05 - i3);
        }
        Drawable drawable = this.A05;
        if (drawable != null) {
            if (!(drawable instanceof ColorDrawable)) {
                drawable.setBounds(rect);
                drawable.draw(canvas);
            } else {
                canvas.save();
                canvas.clipRect(rect);
                drawable.draw(canvas);
                canvas.restore();
            }
        }
    }

    public final int A02() {
        int orientation = getOrientation();
        int i = this.A03;
        return orientation == 1 ? i <= 0 ? this.A00 : i : i <= 0 ? this.A04 : i;
    }

    public final void A03(int i) {
        if (this.A06 != i) {
            this.A06 = i;
            requestLayout();
            invalidate();
        }
    }

    public final void A04(Drawable drawable) {
        if (this.A05 != drawable) {
            this.A05 = drawable;
            if (drawable != null) {
                this.A04 = drawable.getIntrinsicWidth();
                this.A00 = drawable.getIntrinsicHeight();
            } else {
                this.A00 = 0;
                this.A04 = 0;
            }
            setWillNotDraw(this.A05 == null);
            requestLayout();
            invalidate();
        }
    }

    public final boolean A05(int i) {
        int i2;
        if (i == 0) {
            i2 = this.A06 & 1;
        } else {
            int childCount = getChildCount();
            int i3 = this.A06;
            i2 = i3 & 4;
            if (i != childCount) {
                if ((i3 & 2) != 0) {
                    for (int i4 = i - 1; -1 < i4; i4--) {
                        if (AbstractC65049Vln.A0E(this, i4) == 8) {
                        }
                    }
                }
            }
        }
        return i2 != 0;
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        C65054Vlt.A13(view);
        C65054Vlt.A0v(layoutParams);
        if (!(layoutParams instanceof LinearLayout.LayoutParams)) {
            super.addView(view, i, layoutParams);
            return;
        }
        if (((LinearLayout.LayoutParams) layoutParams).weight > 0.0f) {
            if (getOrientation() == 0 && layoutParams.width == 0) {
                layoutParams.width = 1;
            } else if (getOrientation() == 1 && layoutParams.height == 0) {
                layoutParams.height = 1;
            }
        }
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup
    public void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        boolean z;
        int A06 = C07F.A06(-1792174890);
        C65054Vlt.A17(view, 0);
        if (this.A05 != null) {
            int indexOfChild = indexOfChild(view);
            int childCount = getChildCount();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) C65054Vlt.A0B(view);
            int A02 = A02();
            boolean z2 = true;
            if (getOrientation() == 1) {
                z = true;
                marginLayoutParams.topMargin = 0;
                marginLayoutParams.bottomMargin = 0;
            } else {
                z = false;
                marginLayoutParams.leftMargin = 0;
                marginLayoutParams.rightMargin = 0;
                if (getLayoutDirection() != 0) {
                    z2 = false;
                }
            }
            if (A05(indexOfChild)) {
                if (z) {
                    marginLayoutParams.topMargin = A02;
                } else if (z2) {
                    marginLayoutParams.leftMargin = A02;
                } else {
                    marginLayoutParams.rightMargin = A02;
                }
            }
            if (indexOfChild == childCount - 1 && A05(childCount)) {
                if (z) {
                    marginLayoutParams.bottomMargin = A02;
                } else if (z2) {
                    marginLayoutParams.rightMargin = A02;
                } else {
                    marginLayoutParams.leftMargin = A02;
                }
            }
        }
        super.measureChildWithMargins(view, i, i2, i3, i4);
        C07F.A0C(1233859154, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (getLayoutDirection() == 0) goto L8;
     */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        int right;
        int left;
        int i;
        C65054Vlt.A13(canvas);
        if (this.A05 != null) {
            boolean A1Q = C5NA.A1Q(getOrientation());
            int childCount = getChildCount();
            boolean z = A1Q;
            for (int i2 = 0; i2 < childCount; i2++) {
                View A0K = AbstractC51768PlK.A0K(i2, this);
                if (A0K.getVisibility() != 8 && A05(i2)) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) C65054Vlt.A0B(A0K);
                    if (A1Q) {
                        left = A0K.getTop();
                        i = marginLayoutParams.topMargin;
                    } else if (z) {
                        left = A0K.getLeft();
                        i = marginLayoutParams.leftMargin;
                    } else {
                        right = A0K.getRight();
                        A00(canvas, right, A1Q);
                    }
                    right = left - i;
                    A00(canvas, right, A1Q);
                }
            }
            if (A05(childCount)) {
                View A0K2 = AbstractC51768PlK.A0K(childCount - 1, this);
                A00(canvas, A1Q ? A0K2.getBottom() : z ? A0K2.getRight() : A0K2.getLeft(), A1Q);
            }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SegmentedLinearLayout(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public /* synthetic */ SegmentedLinearLayout(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i));
    }
}
