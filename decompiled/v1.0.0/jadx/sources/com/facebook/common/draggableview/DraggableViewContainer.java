package com.facebook.common.draggableview;

import X.AbstractC02420Ci;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC92447fcX;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.BUK;
import X.C07F;
import X.C0PC;
import X.C21165Aac;
import X.C21166Aad;
import X.C21167Aae;
import X.C21170Aah;
import X.C21171Aai;
import X.C65054Vlt;
import X.C65253Vpa;
import X.C82392ccd;
import X.C93165fqP;
import X.InterfaceC87864aF;
import X.RunnableC81986cVO;
import X.RunnableC89649eoD;
import android.content.Context;
import android.graphics.Point;
import android.util.AttributeSet;
import android.view.Choreographer;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes5.dex */
public class DraggableViewContainer extends FrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public Point A09;
    public View A0A;
    public Integer A0B;
    public InterfaceC87864aF A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public ViewGroup.LayoutParams A0G;
    public Integer A0H;
    public boolean A0I;
    public final C21167Aae A0J;
    public final C21167Aae A0K;
    public final List A0L;
    public final GestureDetector A0M;
    public final C21170Aah A0N;
    public final C21166Aad A0O;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DraggableViewContainer(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public static final C65253Vpa A00(DraggableViewContainer draggableViewContainer) {
        return new C65253Vpa((draggableViewContainer.A02 / 2) + draggableViewContainer.A05, (draggableViewContainer.A01 / 2) + draggableViewContainer.A08, (draggableViewContainer.getWidth() - draggableViewContainer.A07) - (draggableViewContainer.A02 / 2), (draggableViewContainer.getHeight() - draggableViewContainer.A00) - (draggableViewContainer.A01 / 2));
    }

    private final void A01() {
        this.A0D = false;
        C21167Aae c21167Aae = this.A0J;
        c21167Aae.A01(c21167Aae.A01);
        C21167Aae c21167Aae2 = this.A0K;
        c21167Aae2.A01(c21167Aae2.A01);
        AbstractC92447fcX.A02(this);
    }

    private final void A02() {
        this.A0J.A01(0.0d);
        this.A0K.A01(0.0d);
        View view = this.A0A;
        if (view != null) {
            view.setTranslationX(0.0f);
            view.setTranslationY(0.0f);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x006c, code lost:
    
        if (r1 != false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(Point point, View view, C65253Vpa c65253Vpa, DraggableViewContainer draggableViewContainer, Integer num, int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        boolean z2;
        AbstractC02420Ci.A05("DraggableViewContainer.update", 1082865386);
        try {
            if (i3 == draggableViewContainer.A05 && i4 == draggableViewContainer.A08 && i5 == draggableViewContainer.A07 && i6 == draggableViewContainer.A00) {
                z2 = false;
            } else {
                draggableViewContainer.A05 = i3;
                draggableViewContainer.A08 = i4;
                draggableViewContainer.A07 = i5;
                draggableViewContainer.A00 = i6;
                z2 = true;
            }
            if (num != draggableViewContainer.A0H) {
                if (num != null) {
                    draggableViewContainer.A0B = num;
                }
                draggableViewContainer.A0H = num;
                z2 = true;
            }
            if (i != draggableViewContainer.A02 || i2 != draggableViewContainer.A01) {
                draggableViewContainer.A02 = i;
                draggableViewContainer.A01 = i2;
                z2 = true;
            }
            if (num == C0PC.A00 && !C65054Vlt.areEqual(draggableViewContainer.A09, point) && point != null) {
                draggableViewContainer.A09 = point;
                z2 = true;
            }
            View view2 = draggableViewContainer.A0A;
            if (view2 != view) {
                if (view2 != null) {
                    draggableViewContainer.removeView(view2);
                }
                draggableViewContainer.A0G = view.getLayoutParams();
                draggableViewContainer.A0A = view;
                draggableViewContainer.addView(view, draggableViewContainer.generateDefaultLayoutParams());
            }
            if (z) {
                if (c65253Vpa == null) {
                    int translationX = (int) view.getTranslationX();
                    int translationY = (int) view.getTranslationY();
                    c65253Vpa = new C65253Vpa(view.getLeft() + translationX, view.getTop() + translationY, view.getRight() + translationX, view.getBottom() + translationY);
                }
                draggableViewContainer.A0D = true;
                draggableViewContainer.A04(c65253Vpa, false);
                draggableViewContainer.post(new RunnableC89649eoD(draggableViewContainer));
            } else {
                A07(draggableViewContainer, false);
            }
            AbstractC02420Ci.A00(1844933909);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(518850426);
            throw th;
        }
    }

    private final void A04(C65253Vpa c65253Vpa, boolean z) {
        AbstractC02420Ci.A05("DraggableViewContainer.moveToFrame", 655361040);
        try {
            View view = this.A0A;
            if (view != null) {
                A02();
                if (z) {
                    AbstractC02420Ci.A05("DraggableViewContainer.beginDelayedTransition", 1670718631);
                    try {
                        C93165fqP c93165fqP = new C93165fqP();
                        c93165fqP.A0M(200L);
                        c93165fqP.A0Z(new C82392ccd(this));
                        AbstractC92447fcX.A03(this, c93165fqP);
                        AbstractC02420Ci.A00(-498801123);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(107486168);
                        throw th;
                    }
                }
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                int i = c65253Vpa.A01;
                marginLayoutParams.leftMargin = i;
                int i2 = c65253Vpa.A03;
                marginLayoutParams.topMargin = i2;
                int width = getWidth();
                int i3 = c65253Vpa.A02;
                marginLayoutParams.rightMargin = width - i3;
                marginLayoutParams.bottomMargin = getHeight() - i3;
                ((ViewGroup.LayoutParams) marginLayoutParams).width = i3 - i;
                ((ViewGroup.LayoutParams) marginLayoutParams).height = c65253Vpa.A00 - i2;
                view.setLayoutParams(marginLayoutParams);
            }
            AbstractC02420Ci.A00(1161051742);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1911307671);
            throw th2;
        }
    }

    public static final void A05(DraggableViewContainer draggableViewContainer, Double d, Double d2, int i, int i2) {
        if (draggableViewContainer.A0A != null) {
            C65253Vpa A00 = A00(draggableViewContainer);
            int i3 = A00.A01;
            int i4 = A00.A02;
            if (AbstractC166108Oq.A04(i, i3) >= AbstractC166108Oq.A04(i, i4)) {
                i3 = i4;
            }
            int i5 = A00.A03;
            int i6 = A00.A00;
            if (AbstractC166108Oq.A04(i2, i5) < AbstractC166108Oq.A04(i2, i6)) {
                i6 = i5;
            }
            boolean A0y = AnonymousClass002.A0y(i3, i3);
            boolean z = i6 == i5;
            A06(draggableViewContainer, A0y ? z ? C0PC.A01 : C0PC.A0N : z ? C0PC.A0C : C0PC.A0Y, false, false);
            if (d != null) {
                draggableViewContainer.A0J.A03(d.doubleValue());
            }
            if (d2 != null) {
                draggableViewContainer.A0K.A03(d2.doubleValue());
            }
            draggableViewContainer.A0J.A02(r3.getTranslationX() + (i - AbstractC166128Os.A02(r3)));
            draggableViewContainer.A0K.A02(r3.getTranslationY() + (i2 - AbstractC166128Os.A04(r3)));
        }
    }

    public static final void A06(DraggableViewContainer draggableViewContainer, Integer num, boolean z, boolean z2) {
        AbstractC02420Ci.A05("DraggableViewContainer.setCorner", -711763862);
        try {
            if (draggableViewContainer.A0B != num) {
                draggableViewContainer.A0B = num;
                if (z) {
                    A07(draggableViewContainer, z2);
                }
            }
            AbstractC02420Ci.A00(-1287657697);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(285698293);
            throw th;
        }
    }

    public static final void A07(DraggableViewContainer draggableViewContainer, boolean z) {
        int i;
        int i2;
        Point point;
        int i3;
        int i4;
        int i5;
        int i6;
        Point point2;
        if (draggableViewContainer.A0D) {
            return;
        }
        if (draggableViewContainer.A0B != C0PC.A00 || (point2 = draggableViewContainer.A09) == null) {
            C65253Vpa A00 = A00(draggableViewContainer);
            int intValue = draggableViewContainer.A0B.intValue();
            if (intValue == 1) {
                i = A00.A01;
            } else if (intValue != 2) {
                if (intValue == 3) {
                    i = A00.A01;
                } else if (intValue != 4) {
                    int i7 = 0;
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    Point point3 = draggableViewContainer.A09;
                    int i8 = 0;
                    if (point3 != null) {
                        i7 = point3.x;
                        i8 = point3.y;
                    }
                    point = new Point(i7, i8);
                    int i9 = point.x;
                    int i10 = draggableViewContainer.A02 / 2;
                    i3 = i9 - i10;
                    int i11 = point.y;
                    int i12 = draggableViewContainer.A01 / 2;
                    i4 = i11 - i12;
                    i5 = i9 + i10;
                    i6 = i11 + i12;
                } else {
                    i = A00.A02;
                }
                i2 = A00.A00;
                point = new Point(i, i2);
                int i92 = point.x;
                int i102 = draggableViewContainer.A02 / 2;
                i3 = i92 - i102;
                int i112 = point.y;
                int i122 = draggableViewContainer.A01 / 2;
                i4 = i112 - i122;
                i5 = i92 + i102;
                i6 = i112 + i122;
            } else {
                i = A00.A02;
            }
            i2 = A00.A03;
            point = new Point(i, i2);
            int i922 = point.x;
            int i1022 = draggableViewContainer.A02 / 2;
            i3 = i922 - i1022;
            int i1122 = point.y;
            int i1222 = draggableViewContainer.A01 / 2;
            i4 = i1122 - i1222;
            i5 = i922 + i1022;
            i6 = i1122 + i1222;
        } else {
            i3 = point2.x;
            i4 = point2.y;
            i5 = i3 + draggableViewContainer.A02;
            i6 = i4 + draggableViewContainer.A01;
        }
        draggableViewContainer.A04(new C65253Vpa(i3, i4, i5, i6), z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View view = this.A0A;
        if (view == null || motionEvent == null || this.A06 != 0) {
            return false;
        }
        float x = motionEvent.getX() - view.getTranslationX();
        float y = motionEvent.getY() - view.getTranslationY();
        if (this.A0I || (view.getLeft() <= x && x <= view.getRight() && view.getTop() <= y && y <= view.getBottom())) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(652006985);
        super.onAttachedToWindow();
        C21167Aae c21167Aae = this.A0J;
        C21170Aah c21170Aah = this.A0N;
        c21167Aae.A05(c21170Aah);
        this.A0K.A05(c21170Aah);
        C07F.A0C(1926936154, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-600353369);
        A01();
        C21167Aae c21167Aae = this.A0J;
        C21170Aah c21170Aah = this.A0N;
        if (c21170Aah == null) {
            throw AnonymousClass001.A0P("listenerToRemove is required");
        }
        c21167Aae.A0D.remove(c21170Aah);
        this.A0K.A0D.remove(c21170Aah);
        super.onDetachedFromWindow();
        C07F.A0C(-265175903, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.A0F) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.A06 > 0) {
            A02();
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1577179644);
        super.onSizeChanged(i, i2, i3, i4);
        A01();
        post(new RunnableC81986cVO(this));
        InterfaceC87864aF interfaceC87864aF = this.A0C;
        if (interfaceC87864aF != null) {
            interfaceC87864aF.invoke(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
        }
        C07F.A0C(-1056570532, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(-888600730);
        boolean z = false;
        if (motionEvent == null || this.A0E) {
            i = -98724687;
        } else {
            int action = motionEvent.getAction();
            if (action == 0) {
                requestDisallowInterceptTouchEvent(true);
                this.A0I = true;
                Iterator it = this.A0L.iterator();
                while (it.hasNext()) {
                    ((BUK) it.next()).Ani(motionEvent.getX(), motionEvent.getY());
                }
            } else if (action == 1 || action == 3) {
                requestDisallowInterceptTouchEvent(false);
                this.A0I = false;
                Iterator it2 = this.A0L.iterator();
                while (it2.hasNext()) {
                    ((BUK) it2.next()).Ank(motionEvent.getX(), motionEvent.getY());
                }
            }
            z = this.A0M.onTouchEvent(motionEvent);
            View view = this.A0A;
            if (view != null && ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && !z)) {
                C65253Vpa A00 = A00(this);
                int A02 = AbstractC166128Os.A02(view);
                int i2 = A00.A01;
                int i3 = A00.A02;
                if (AbstractC166108Oq.A04(A02, i2) >= AbstractC166108Oq.A04(A02, i3)) {
                    i2 = i3;
                }
                int A04 = AbstractC166128Os.A04(view);
                int i4 = A00.A03;
                int i5 = A00.A00;
                if (AbstractC166108Oq.A04(A04, i4) < AbstractC166108Oq.A04(A04, i5)) {
                    i5 = i4;
                }
                A05(this, null, null, i2, i5);
            }
            i = -1022691056;
        }
        C07F.A0B(i, A05);
        return z;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        int i;
        AbstractC02420Ci.A05("DraggableViewContainer.removeView", -1602354141);
        if (view != null) {
            try {
                View view2 = this.A0A;
                if (view2 != null && view2 == view) {
                    A01();
                    ViewGroup.LayoutParams layoutParams = this.A0G;
                    if (layoutParams != null) {
                        view.setLayoutParams(layoutParams);
                    }
                    this.A0G = null;
                    A02();
                    super.removeView(this.A0A);
                    this.A0A = null;
                    i = 648716430;
                    AbstractC02420Ci.A00(i);
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1240913838);
                throw th;
            }
        }
        i = 497492323;
        AbstractC02420Ci.A00(i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DraggableViewContainer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        C21166Aad c21166Aad = new C21166Aad(new C21165Aac(Choreographer.getInstance()));
        this.A0O = c21166Aad;
        C21167Aae A00 = c21166Aad.A00();
        A00.A02 = 0.3d;
        A00.A00 = 0.3d;
        this.A0J = A00;
        C21167Aae A002 = c21166Aad.A00();
        A002.A02 = 0.3d;
        A002.A00 = 0.3d;
        this.A0K = A002;
        this.A0N = new C21170Aah(this);
        this.A0B = C0PC.A0C;
        this.A0M = new GestureDetector(context, new C21171Aai(this));
        this.A0L = new ArrayList();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DraggableViewContainer(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ DraggableViewContainer(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
