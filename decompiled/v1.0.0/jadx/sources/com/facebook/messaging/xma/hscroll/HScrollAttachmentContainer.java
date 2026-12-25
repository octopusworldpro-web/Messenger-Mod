package com.facebook.messaging.xma.hscroll;

import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.C07F;
import X.C0CO;
import X.C0PS;
import X.C4NA;
import X.C59682zx;
import X.C60441Til;
import X.C62336UhV;
import X.C63068Uth;
import X.C65054Vlt;
import X.C82395ccg;
import X.C85819deW;
import X.C86375doW;
import X.KDA;
import X.RK2;
import X.UOP;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.viewpager.widget.ViewPager;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.CustomViewPager;

/* loaded from: classes12.dex */
public final class HScrollAttachmentContainer extends CustomFrameLayout {
    public int A00;
    public Rect A01;
    public C85819deW A02;
    public C86375doW A03;
    public C82395ccg A04;
    public RK2 A05;
    public C60441Til A06;
    public UOP A07;
    public String A08;
    public boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HScrollAttachmentContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00();
    }

    private final void A00() {
        Context context = getContext();
        this.A05 = new RK2(context);
        this.A07 = new UOP(context);
        this.A03 = (C86375doW) C59682zx.A00(context, 82683);
        this.A01 = AbstractC51768PlK.A0F();
        this.A00 = C0CO.A00(context, 4.0f);
        setClipChildren(false);
        C60441Til c60441Til = new C60441Til(context);
        c60441Til.A02 = 0L;
        c60441Til.A04 = false;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        c60441Til.A01 = viewConfiguration.getScaledTouchSlop();
        c60441Til.A00 = viewConfiguration.getScaledPagingTouchSlop();
        c60441Til.A03 = false;
        this.A06 = c60441Til;
        KDA.A0n(c60441Til, -1, -2);
        C60441Til c60441Til2 = this.A06;
        if (c60441Til2 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams = c60441Til2.getLayoutParams();
        C65054Vlt.A0r(layoutParams);
        layoutParams.height = 0;
        ((CustomViewPager) c60441Til2).A01 = true;
        c60441Til2.setLayoutParams(layoutParams);
        C60441Til c60441Til3 = this.A06;
        if (c60441Til3 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        c60441Til3.setClipChildren(false);
        C60441Til c60441Til4 = this.A06;
        if (c60441Til4 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        int i = this.A00;
        int i2 = ((ViewPager) c60441Til4).A05;
        ((ViewPager) c60441Til4).A05 = i;
        int width = c60441Til4.getWidth();
        ViewPager.A0D(c60441Til4, width, width, i, i2);
        c60441Til4.requestLayout();
        C60441Til c60441Til5 = this.A06;
        if (c60441Til5 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        addView(c60441Til5);
        C60441Til c60441Til6 = this.A06;
        if (c60441Til6 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        c60441Til6.A0D = new C62336UhV(this, 2);
        UOP uop = this.A07;
        if (uop == null) {
            C65054Vlt.A1C("xmaLongClickHelper");
            throw C0PS.createAndThrow();
        }
        uop.A00 = new C63068Uth(this, 0);
    }

    public final C82395ccg A0b() {
        C82395ccg c82395ccg = this.A04;
        if (c82395ccg != null) {
            return c82395ccg;
        }
        C65054Vlt.A1C("adapter");
        throw C0PS.createAndThrow();
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        UOP uop = this.A07;
        if (uop != null) {
            return uop.A00(motionEvent) || super.onInterceptTouchEvent(motionEvent);
        }
        C65054Vlt.A1C("xmaLongClickHelper");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        C60441Til c60441Til = this.A06;
        if (c60441Til == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams = c60441Til.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(2));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int i3 = marginLayoutParams.leftMargin;
        int i4 = size - (marginLayoutParams.rightMargin + i3);
        int i5 = i3 / i4;
        if (i3 % i4 > 0) {
            i5++;
        }
        int i6 = size - (i3 + i4);
        int i7 = i6 / i4;
        if (i6 % i4 > 0) {
            i7++;
        }
        C60441Til c60441Til2 = this.A06;
        if (c60441Til2 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        c60441Til2.A0M((int) (Math.max(i5, i7) + 1.0d));
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-11820465);
        C65054Vlt.A17(motionEvent, 0);
        UOP uop = this.A07;
        if (uop == null) {
            C65054Vlt.A1C("xmaLongClickHelper");
            throw C0PS.createAndThrow();
        }
        if (motionEvent.getAction() == 0) {
            uop.A01 = false;
        }
        C60441Til c60441Til = this.A06;
        if (c60441Til == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        int x = (int) c60441Til.getX();
        C60441Til c60441Til2 = this.A06;
        if (c60441Til2 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        int scrollX = x - c60441Til2.getScrollX();
        C60441Til c60441Til3 = this.A06;
        if (c60441Til3 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        int y = (int) c60441Til3.getY();
        C60441Til c60441Til4 = this.A06;
        if (c60441Til4 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        int scrollY = y - c60441Til4.getScrollY();
        int A0G = A0b().A0G();
        Rect rect = this.A01;
        if (rect == null) {
            C65054Vlt.A1C("viewPagerRect");
            throw C0PS.createAndThrow();
        }
        C60441Til c60441Til5 = this.A06;
        if (c60441Til5 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        int width = (c60441Til5.getWidth() * A0G) + scrollX;
        C60441Til c60441Til6 = this.A06;
        if (c60441Til6 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        rect.set(scrollX, scrollY, width + (((ViewPager) c60441Til6).A05 * (A0G - 1)), c60441Til6.getHeight() + scrollY);
        Rect rect2 = this.A01;
        if (rect2 == null) {
            C65054Vlt.A1C("viewPagerRect");
            throw C0PS.createAndThrow();
        }
        if (!AbstractC213819z.A1T(rect2, motionEvent)) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            C07F.A0B(-839172170, A05);
            return onTouchEvent;
        }
        C60441Til c60441Til7 = this.A06;
        if (c60441Til7 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        float f = -c60441Til7.getX();
        C60441Til c60441Til8 = this.A06;
        if (c60441Til8 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        motionEvent.offsetLocation(f, -c60441Til8.getY());
        C60441Til c60441Til9 = this.A06;
        if (c60441Til9 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        boolean dispatchTouchEvent = c60441Til9.dispatchTouchEvent(motionEvent);
        C60441Til c60441Til10 = this.A06;
        if (c60441Til10 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        float x2 = c60441Til10.getX();
        C60441Til c60441Til11 = this.A06;
        if (c60441Til11 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        motionEvent.offsetLocation(x2, c60441Til11.getY());
        C07F.A0B(1687287793, A05);
        return dispatchTouchEvent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HScrollAttachmentContainer(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HScrollAttachmentContainer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00();
    }
}
