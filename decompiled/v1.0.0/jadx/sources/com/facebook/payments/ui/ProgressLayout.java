package com.facebook.payments.ui;

import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC65086VmU;
import X.C07F;
import X.C108985lEh;
import X.C1BS;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.tigon.tigonhuc.HucClient;

/* loaded from: classes11.dex */
public class ProgressLayout extends AbstractC65086VmU {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public final C108985lEh A07;

    public ProgressLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A07 = new C108985lEh();
        this.A00 = AbstractC51769PlL.A0B(this).density;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1f, i, 0);
        this.A03 = (int) obtainStyledAttributes.getDimension(2, this.A00 * 16.0f);
        this.A04 = (int) obtainStyledAttributes.getDimension(3, this.A00 * 4.0f);
        this.A05 = (int) obtainStyledAttributes.getDimension(4, this.A00 * 16.0f);
        Context context2 = getContext();
        this.A02 = obtainStyledAttributes.getColor(1, context2.getColor(2132344833));
        this.A01 = obtainStyledAttributes.getColor(0, context2.getColor(2132345104));
        C108985lEh c108985lEh = this.A07;
        int i2 = this.A05;
        if (c108985lEh.A01 != i2) {
            c108985lEh.A01 = i2;
            c108985lEh.invalidateSelf();
        }
        if (!c108985lEh.A05) {
            c108985lEh.A05 = true;
            c108985lEh.invalidateSelf();
        }
        int i3 = this.A05 / 2;
        if (c108985lEh.A04 != i3) {
            c108985lEh.A04 = i3;
            c108985lEh.invalidateSelf();
        }
        int i4 = this.A02;
        if (c108985lEh.A02 != i4) {
            c108985lEh.A02 = i4;
            c108985lEh.invalidateSelf();
        }
        int i5 = this.A01;
        if (c108985lEh.A00 != i5) {
            c108985lEh.A00 = i5;
            c108985lEh.invalidateSelf();
        }
        if (c108985lEh.A03 != 0) {
            c108985lEh.A03 = 0;
            c108985lEh.invalidateSelf();
        }
        obtainStyledAttributes.recycle();
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.A07.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1835685503);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, i2 + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin, ((ViewGroup.LayoutParams) marginLayoutParams).width), ViewGroup.getChildMeasureSpec(i3, i4 + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, ((ViewGroup.LayoutParams) marginLayoutParams).height));
        C07F.A0C(-710184826, A06);
    }

    @Override // X.AbstractC65086VmU, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.A05;
        int i6 = this.A03;
        int paddingTop = getPaddingTop() + this.A04;
        int paddingLeft = getPaddingLeft() + i6;
        int paddingLeft2 = getPaddingLeft() + i5 + (i6 * 2);
        int paddingTop2 = getPaddingTop();
        this.A07.setBounds(paddingLeft, paddingTop, i5 + paddingLeft, this.A06 + paddingTop);
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int marginStart = marginLayoutParams.getMarginStart();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i8 = marginStart + paddingLeft2;
                int i9 = paddingTop2 + marginLayoutParams.topMargin;
                childAt.layout(i8, i9, measuredWidth + i8, i9 + measuredHeight);
                paddingTop2 = i9 + measuredHeight + marginLayoutParams.bottomMargin;
            }
        }
    }

    @Override // X.AbstractC65086VmU, android.view.View
    public void onMeasure(int i, int i2) {
        int A04 = AbstractC51770PlM.A04(this);
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int i3 = A04 + this.A05 + (this.A03 * 2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i) - i3, View.MeasureSpec.getMode(i));
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) - paddingTop, View.MeasureSpec.getMode(i2));
        int childCount = getChildCount();
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int i7 = marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                int i8 = marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                measureChildWithMargins(childAt, makeMeasureSpec, 0, makeMeasureSpec2, 0);
                i4 = Math.max(i4, childAt.getMeasuredWidth() + i7);
                i5 += childAt.getMeasuredHeight() + i8;
            }
        }
        int max = Math.max(0, i4);
        int max2 = Math.max(0, i5) + paddingTop;
        int max3 = Math.max(max + i3, getSuggestedMinimumWidth());
        int max4 = Math.max(max2, getSuggestedMinimumHeight());
        this.A06 = max4 - (this.A04 * 2);
        setMeasuredDimension(View.resolveSize(max3, i), View.resolveSize(max4, i2));
    }

    public void setProgress(int i) {
        this.A07.setLevel((Math.min(getChildCount(), i) * HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) / getChildCount());
        invalidate();
    }

    public ProgressLayout(Context context) {
        this(context, null);
    }

    public ProgressLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
