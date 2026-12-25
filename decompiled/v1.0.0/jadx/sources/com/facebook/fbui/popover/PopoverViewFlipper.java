package com.facebook.fbui.popover;

import X.AbstractC213719y;
import X.AbstractC51769PlL;
import X.C07F;
import X.C0PC;
import X.C138226wD;
import X.C138236wF;
import X.C13X;
import X.C4NB;
import X.C53490Qdt;
import X.C53493Qdw;
import X.C55646Rh5;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import X.C97134s0;
import X.InterfaceC57452SWv;
import X.InterfaceC57496SYs;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public class PopoverViewFlipper extends FrameLayout {
    public static final C97134s0 A0B = C97134s0.A02(15.0d, 5.0d);
    public static final C97134s0 A0C = C97134s0.A01();
    public int A00;
    public Drawable A01;
    public Drawable A02;
    public InterfaceC57452SWv A03;
    public InterfaceC57496SYs A04;
    public C53493Qdw A05;
    public C138236wF A06;
    public C13X A07;
    public Integer A08;
    public Integer A09;
    public C138226wD A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PopoverViewFlipper(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00();
    }

    private final void A00() {
        C138226wD c138226wD = new C138226wD();
        C57742wP A02 = C57742wP.A02(164824);
        this.A0A = c138226wD;
        this.A07 = A02;
        Integer num = C0PC.A00;
        this.A08 = num;
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(A0B);
        c138236wF.A0A(new C53490Qdt(this));
        c138236wF.A06(0.0d);
        c138236wF.A07(0.0d);
        c138236wF.A02();
        C55646Rh5 c55646Rh5 = new C55646Rh5();
        c55646Rh5.A00 = c138236wF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c55646Rh5;
        C53493Qdw c53493Qdw = new C53493Qdw(this);
        this.A05 = c53493Qdw;
        C138236wF c138236wF2 = new C138236wF(c138226wD);
        c138236wF2.A09(A0C);
        c138236wF2.A05 = true;
        c138236wF2.A06(0.0d);
        c138236wF2.A07(0.0d);
        c138236wF2.A02();
        this.A06 = c138236wF2;
        c138236wF2.A0A(c53493Qdw);
        this.A09 = num;
        Context context = getContext();
        this.A01 = context.getDrawable(2132607053);
        this.A02 = context.getDrawable(2132607055);
        setWillNotDraw(false);
    }

    public static final void A01(PopoverViewFlipper popoverViewFlipper, int i) {
        C53493Qdw c53493Qdw;
        View childAt = popoverViewFlipper.getChildAt(popoverViewFlipper.A00);
        View childAt2 = popoverViewFlipper.getChildAt(popoverViewFlipper.A00 + i);
        C5NA.A1D(C4NB.A07(popoverViewFlipper), AbstractC213719y.A0K());
        C65054Vlt.A16(childAt);
        C65054Vlt.A16(childAt2);
        if (popoverViewFlipper.A08 == C0PC.A00) {
            childAt.setVisibility(8);
            childAt2.setVisibility(0);
            popoverViewFlipper.requestLayout();
        } else {
            C138236wF c138236wF = popoverViewFlipper.A06;
            if (c138236wF != null && (c53493Qdw = popoverViewFlipper.A05) != null) {
                c138236wF.A06(0.0d);
                c53493Qdw.A05 = childAt;
                c53493Qdw.A04 = childAt2;
                c138236wF.A04();
            }
        }
        popoverViewFlipper.A00 += i;
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        C65054Vlt.A17(view, 0);
        super.addView(view, i, layoutParams);
        view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        if (getChildCount() != 1) {
            view.setVisibility(8);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1017053284);
        super.onAttachedToWindow();
        InterfaceC57496SYs interfaceC57496SYs = this.A04;
        if (interfaceC57496SYs != null) {
            interfaceC57496SYs.FeQ(this);
        }
        C07F.A0C(-356898874, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1433774556);
        super.onDetachedFromWindow();
        C138236wF c138236wF = this.A06;
        if (c138236wF != null) {
            c138236wF.A08.A01();
        }
        C07F.A0C(1317722678, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Drawable drawable;
        C65054Vlt.A13(canvas);
        if (this.A09 != C0PC.A00) {
            canvas.save();
            Integer num = this.A09;
            if (num != C0PC.A01) {
                if (num == C0PC.A0C) {
                    drawable = this.A02;
                }
                canvas.restore();
            }
            drawable = this.A01;
            if (drawable != null) {
                drawable.draw(canvas);
            }
            canvas.restore();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        View childAt;
        super.onMeasure(i, i2);
        C138236wF c138236wF = this.A06;
        if (c138236wF == null || !c138236wF.A0C() || (childAt = getChildAt(this.A00)) == null) {
            return;
        }
        setMeasuredDimension(Math.min(childAt.getMeasuredWidth(), AbstractC51769PlL.A0B(this).widthPixels) + getPaddingLeft() + getPaddingRight(), childAt.getMeasuredHeight() + getPaddingBottom() + getPaddingTop());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PopoverViewFlipper(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PopoverViewFlipper(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00();
    }
}
