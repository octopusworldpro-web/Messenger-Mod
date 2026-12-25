package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.WAw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66112WAw extends FrameLayout {
    public int A00;
    public Rect A01;
    public View A02;
    public View A03;
    public EnumC41778L4k A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;

    public C66112WAw(Context context, View view, View view2, EnumC41778L4k enumC41778L4k, Integer num, Integer num2, Runnable runnable) {
        super(context);
        this.A03 = view;
        this.A02 = view2;
        this.A05 = num;
        this.A07 = num2;
        this.A04 = enumC41778L4k;
        this.A01 = AbstractC51768PlK.A0F();
        setOnClickListener(new ViewOnClickListenerC49022Od1(runnable, 0));
        AbstractC45134MnD.A1B(view2, -2);
        addView(view2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (C65054Vlt.A02(motionEvent) == 0 && AbstractC213819z.A1T(this.A01, motionEvent)) || super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x006f, code lost:
    
        if (r13 == false) goto L10;
     */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.A03;
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        Point point = new Point(iArr[0], iArr[1]);
        int[] iArr2 = new int[2];
        getLocationOnScreen(iArr2);
        Point point2 = new Point(iArr2[0], iArr2[1]);
        int i5 = point.x - point2.x;
        int i6 = point.y - point2.y;
        this.A01.set(i5, i6, view.getWidth() + i5, view.getHeight() + i6);
        int i7 = i4 - i2;
        int height = (point.y - point2.y) + view.getHeight();
        View view2 = this.A02;
        int A0I = AbstractC65048Vlm.A0I(view2, height);
        boolean A1Q = AbstractC166118Or.A1Q((point.y - point2.y) - view2.getMeasuredHeight());
        boolean z2 = A0I <= i7;
        int intValue = this.A07.intValue();
        if (intValue != 2) {
            if (intValue != 0) {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
            }
            if (A1Q) {
                float A04 = C4PP.A00(null).A04(this.A04.themeSpacing);
                Resources A07 = AbstractC51769PlL.A07(this);
                C65054Vlt.A0r(A07);
                height = ((point.y - point2.y) - view2.getMeasuredHeight()) - AbstractC90034eV.A02(A07, A04);
            }
        } else {
            int height2 = (point.y - point2.y) + (view.getHeight() / 2);
            int measuredHeight = view2.getMeasuredHeight();
            Integer num = this.A06;
            if (num == null || height2 != this.A00) {
                height = C1IJ.A04(height2 - (measuredHeight / 2), 0, AbstractC65048Vlm.A0C(i7, measuredHeight, 0));
                if (measuredHeight > 0) {
                    this.A06 = Integer.valueOf(height);
                    this.A00 = height2;
                }
            } else {
                height = C1IJ.A04(num.intValue(), 0, AbstractC65048Vlm.A0C(i7, measuredHeight, 0));
            }
        }
        int i8 = i3 - i;
        int intValue2 = this.A05.intValue();
        if (intValue2 != 0) {
            if (intValue2 == 1) {
                i5 = (i5 + view.getWidth()) - view2.getMeasuredWidth();
            } else {
                if (intValue2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                int width = i5 + (view.getWidth() / 2);
                int measuredWidth = view2.getMeasuredWidth();
                i5 = C1IJ.A04(width - (measuredWidth / 2), 0, AbstractC65048Vlm.A0C(i8, measuredWidth, 0));
            }
        }
        int A06 = AbstractC65049Vln.A06(i5, i8 - view2.getMeasuredWidth(), 0);
        AbstractC65049Vln.A1F(view2, height, A06, view2.getMeasuredWidth() + A06);
    }
}
