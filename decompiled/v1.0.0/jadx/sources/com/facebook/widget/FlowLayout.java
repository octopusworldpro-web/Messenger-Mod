package com.facebook.widget;

import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AnonymousClass002;
import X.C1BS;
import X.C52596Q0s;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.Arrays;

/* loaded from: classes11.dex */
public class FlowLayout extends ViewGroup {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public boolean A07;
    public boolean A08;
    public int[] A09;
    public int[] A0A;

    public FlowLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AbstractC51771PlN.A1J(this);
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        int i = this.A03;
        this.A0A = new int[i];
        this.A09 = new int[i];
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1C);
            try {
                this.A01 = obtainStyledAttributes.getDimensionPixelSize(2, this.A01);
                this.A04 = obtainStyledAttributes.getDimensionPixelSize(6, this.A04);
                this.A08 = obtainStyledAttributes.getBoolean(1, this.A08);
                this.A02 = obtainStyledAttributes.getInteger(5, this.A02);
                this.A07 = obtainStyledAttributes.getBoolean(0, this.A07);
                obtainStyledAttributes.recycle();
                obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.gravity});
                this.A00 = obtainStyledAttributes.getInteger(0, this.A00);
            } finally {
                obtainStyledAttributes.recycle();
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C52596Q0s;
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        C52596Q0s c52596Q0s = new C52596Q0s(-2, -2);
        c52596Q0s.A00 = 51;
        return c52596Q0s;
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        C52596Q0s c52596Q0s = new C52596Q0s(context, attributeSet);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.layout_gravity});
        try {
            c52596Q0s.A00 = obtainStyledAttributes.getInteger(0, 51);
            return c52596Q0s;
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cf  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth;
        int measuredWidth2;
        int measuredWidth3;
        int i5;
        int i6;
        int paddingTop = getPaddingTop();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        boolean A0w = AnonymousClass002.A0w(getLayoutDirection());
        int childCount = getChildCount();
        int i7 = paddingRight;
        if (A0w) {
            i7 = paddingLeft;
        }
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                C52596Q0s c52596Q0s = (C52596Q0s) childAt.getLayoutParams();
                if (c52596Q0s.A01 != i8) {
                    i8 = c52596Q0s.A01;
                    i7 = paddingRight;
                    if (A0w) {
                        i7 = paddingLeft;
                    }
                }
                c52596Q0s.A02 = i7;
                int i10 = this.A00 & 7;
                if (i10 != 1) {
                    if (i10 != 3) {
                        if (i10 == 5) {
                            if (A0w) {
                                measuredWidth = (getMeasuredWidth() - this.A0A[c52596Q0s.A01]) - paddingRight;
                                measuredWidth3 = (measuredWidth - paddingLeft) + i7;
                            }
                        }
                        int i11 = this.A00 & 112;
                        int A00 = i11 != 16 ? i11 != 80 ? 0 : AbstractC51768PlK.A00(getMeasuredHeight(), this.A06, paddingTop, paddingBottom) : ((getMeasuredHeight() - this.A06) / 2) - paddingTop;
                        i5 = c52596Q0s.A00 & 112;
                        if (i5 != 16) {
                            if (i5 == 80) {
                                A00 += this.A09[c52596Q0s.A01] - childAt.getMeasuredHeight();
                            }
                            i6 = 0;
                        } else {
                            i6 = 0;
                            c52596Q0s.A03 = 0;
                            A00 += (this.A09[c52596Q0s.A01] - childAt.getMeasuredHeight()) / 2;
                        }
                        c52596Q0s.A03 += Math.max(i6, A00);
                        i7 += this.A01 + childAt.getMeasuredWidth();
                        int i12 = c52596Q0s.A02;
                        childAt.layout(i12, c52596Q0s.A03, i12 + childAt.getMeasuredWidth(), c52596Q0s.A03 + childAt.getMeasuredHeight());
                    } else if (!A0w) {
                        measuredWidth2 = getMeasuredWidth();
                        measuredWidth3 = (measuredWidth2 - i7) - childAt.getMeasuredWidth();
                    }
                    c52596Q0s.A02 = i7;
                    int i112 = this.A00 & 112;
                    if (i112 != 16) {
                    }
                    i5 = c52596Q0s.A00 & 112;
                    if (i5 != 16) {
                    }
                    c52596Q0s.A03 += Math.max(i6, A00);
                    i7 += this.A01 + childAt.getMeasuredWidth();
                    int i122 = c52596Q0s.A02;
                    childAt.layout(i122, c52596Q0s.A03, i122 + childAt.getMeasuredWidth(), c52596Q0s.A03 + childAt.getMeasuredHeight());
                } else {
                    measuredWidth = (getMeasuredWidth() - this.A0A[c52596Q0s.A01]) / 2;
                    if (!A0w) {
                        measuredWidth2 = (getMeasuredWidth() - measuredWidth) + paddingLeft;
                        measuredWidth3 = (measuredWidth2 - i7) - childAt.getMeasuredWidth();
                    }
                    measuredWidth3 = (measuredWidth - paddingLeft) + i7;
                }
                c52596Q0s.A02 = measuredWidth3;
                int i1122 = this.A00 & 112;
                if (i1122 != 16) {
                }
                i5 = c52596Q0s.A00 & 112;
                if (i5 != 16) {
                }
                c52596Q0s.A03 += Math.max(i6, A00);
                i7 += this.A01 + childAt.getMeasuredWidth();
                int i1222 = c52596Q0s.A02;
                childAt.layout(i1222, c52596Q0s.A03, i1222 + childAt.getMeasuredWidth(), c52596Q0s.A03 + childAt.getMeasuredHeight());
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0050, code lost:
    
        if (r3 > r8) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e1, code lost:
    
        if (r20.A07 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e9, code lost:
    
        r6 = r6 + (r20.A09[r2] + r20.A04);
        r17 = getPaddingLeft();
        r13 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f9, code lost:
    
        if (r20.A03 > r13) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00fb, code lost:
    
        r0 = r2 + 2;
        r20.A03 = r0;
        r2 = new int[r0];
        r1 = r20.A0A;
        java.lang.System.arraycopy(r1, 0, r2, 0, r1.length);
        r20.A0A = r2;
        r2 = new int[r20.A03];
        r1 = r20.A09;
        java.lang.System.arraycopy(r1, 0, r2, 0, r1.length);
        r20.A09 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0115, code lost:
    
        r2 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e7, code lost:
    
        if ((r17 + r16) > r8) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00db, code lost:
    
        if (r19 == false) goto L48;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int A02 = AbstractC51771PlN.A02(this, View.MeasureSpec.getSize(i));
        boolean z = true;
        boolean A0v = AnonymousClass002.A0v(View.MeasureSpec.getMode(i));
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        this.A05 = 0;
        this.A06 = 0;
        int childCount = getChildCount();
        if (this.A08) {
            int i3 = 0;
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getChildAt(i4);
                if (childAt.getVisibility() != 8) {
                    measureChild(childAt, i, i2);
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (measuredWidth > 0 && measuredHeight > 0) {
                        i3 += measuredWidth;
                    }
                }
            }
        }
        z = false;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (i5 < childCount) {
            View childAt2 = getChildAt(i5);
            if (childAt2.getVisibility() != 8) {
                i6++;
                if (!this.A08) {
                    measureChild(childAt2, i, i2);
                }
                int measuredWidth2 = childAt2.getMeasuredWidth();
                int measuredHeight2 = childAt2.getMeasuredHeight();
                if (measuredWidth2 > 0 && measuredHeight2 > 0) {
                    int i8 = this.A02;
                    if (i8 != -1 && i7 >= i8 - 1) {
                        if (z || (i6 <= 2 && this.A07)) {
                            if (i7 == i8) {
                                break;
                            }
                        } else {
                            if (A0v && paddingLeft + measuredWidth2 > A02) {
                                break;
                            }
                            if (i6 <= 2) {
                            }
                            if (A0v) {
                            }
                            C52596Q0s c52596Q0s = (C52596Q0s) childAt2.getLayoutParams();
                            c52596Q0s.A03 = paddingTop;
                            c52596Q0s.A01 = i7;
                            int i9 = this.A01;
                            paddingLeft += measuredWidth2 + i9;
                            this.A0A[i7] = (paddingLeft - i9) - getPaddingLeft();
                            this.A05 = Math.max(this.A05, this.A0A[i7]);
                            int[] iArr = this.A09;
                            iArr[i7] = Math.max(iArr[i7], measuredHeight2);
                        }
                    }
                }
            }
            i5++;
        }
        if (this.A02 != -1) {
            removeViews(i5, childCount - i5);
        }
        if (i6 == 0) {
            Arrays.fill(this.A09, 0);
            Arrays.fill(this.A0A, 0);
        }
        this.A06 = (this.A09[i7] + paddingTop) - getPaddingTop();
        getPaddingRight();
        setMeasuredDimension(View.resolveSize(this.A05 + getPaddingLeft() + getPaddingRight(), i), View.resolveSize(paddingTop + this.A09[i7] + getPaddingBottom(), i2));
    }

    public FlowLayout(Context context) {
        super(context);
        AbstractC51771PlN.A1J(this);
        A00(context, null);
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        C52596Q0s c52596Q0s = new C52596Q0s(layoutParams.width, layoutParams.height);
        c52596Q0s.A00 = 51;
        return c52596Q0s;
    }

    public FlowLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        AbstractC51771PlN.A1J(this);
        A00(context, attributeSet);
    }
}
