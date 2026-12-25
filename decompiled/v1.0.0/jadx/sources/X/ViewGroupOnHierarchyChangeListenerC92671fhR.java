package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.HorizontalScrollView;
import android.widget.OverScroller;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebookpay.offsite.models.message.CheckoutDriftRequest;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.fhR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewGroupOnHierarchyChangeListenerC92671fhR extends HorizontalScrollView implements InterfaceC101351ile, InterfaceC101400imr, ViewGroup.OnHierarchyChangeListener, InterfaceC101350ild, InterfaceC101352ilf, InterfaceC101403imu, InterfaceC101258iiQ, InterfaceC102316j3N, InterfaceC71300Yg4, InterfaceC101259iiR, View.OnLayoutChangeListener {
    public static Field A0d;
    public static boolean A0e;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public long A09;
    public ValueAnimator A0A;
    public Rect A0B;
    public Rect A0C;
    public Rect A0D;
    public Drawable A0E;
    public OverScroller A0F;
    public InterfaceC101455ioF A0G;
    public C99193hyO A0H;
    public C97205hBh A0I;
    public C97926hRE A0J;
    public C97175hBB A0K;
    public Integer A0L;
    public Integer A0M;
    public Runnable A0N;
    public List A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public View A0a;
    public AbstractC97922hR8 A0b;
    public boolean A0c;

    private final int A00(int i, int i2, int i3, int i4) {
        int i5;
        if (i == 1) {
            return i2;
        }
        if (i == 2) {
            i5 = (i4 - i3) / 2;
        } else {
            if (i != 3) {
                throw AbstractC213719y.A0f("Invalid SnapToAlignment value: ", this.A08);
            }
            i5 = i4 - i3;
        }
        return i2 - i5;
    }

    public static final HorizontalScrollView A01(MotionEvent motionEvent, View view, boolean z) {
        if (view == null) {
            return null;
        }
        Rect A0F = AbstractC51768PlK.A0F();
        view.getGlobalVisibleRect(A0F);
        if (!A0F.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
            return null;
        }
        if (!z && (view instanceof HorizontalScrollView) && view.isNestedScrollingEnabled() && (view instanceof ViewGroupOnHierarchyChangeListenerC92671fhR) && ((ViewGroupOnHierarchyChangeListenerC92671fhR) view).A0V) {
            return (HorizontalScrollView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            HorizontalScrollView A01 = A01(motionEvent, viewGroup.getChildAt(i), false);
            if (A01 != null) {
                return A01;
            }
        }
        return null;
    }

    private final void A02(int i) {
        int width = getWidth();
        int scrollX = getScrollX();
        int i2 = scrollX / width;
        if (scrollX % width != 0) {
            i2++;
        }
        int i3 = i2 + 1;
        if (i == 17) {
            i3 = i2 - 1;
        }
        if (i3 < 0) {
            i3 = 0;
        }
        Fzt(i3 * width, getScrollY());
        A07(this, 0, 0);
    }

    private final void A03(int i, int i2) {
        ValueAnimator valueAnimator = this.A0A;
        if (valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        OverScroller overScroller = this.A0F;
        if (overScroller == null || overScroller.isFinished()) {
            return;
        }
        int currX = overScroller.getCurrX();
        boolean computeScrollOffset = overScroller.computeScrollOffset();
        overScroller.forceFinished(true);
        if (!computeScrollOffset) {
            scrollTo((overScroller.getCurrX() - currX) + i, getScrollY());
            return;
        }
        overScroller.fling(i, getScrollY(), (int) (overScroller.getCurrVelocity() * Math.signum(overScroller.getFinalX() - overScroller.getStartX())), 0, 0, i2, 0, 0);
    }

    private final void A04(int i, int i2) {
        View A0Z = AbstractC65048Vlm.A0Z(this);
        if (A0Z == null || A0Z.getWidth() == 0 || A0Z.getHeight() == 0) {
            this.A03 = i;
            this.A04 = i2;
        } else {
            this.A03 = -1;
            this.A04 = -1;
        }
    }

    public static final void A05(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR) {
        viewGroupOnHierarchyChangeListenerC92671fhR.A0B = AbstractC51768PlK.A0F();
        viewGroupOnHierarchyChangeListenerC92671fhR.A0b = null;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0Q = false;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0C = null;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0L = AbstractC92362far.A0b();
        viewGroupOnHierarchyChangeListenerC92671fhR.A0S = false;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0U = false;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0N = null;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0P = false;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0V = true;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0X = false;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0E = null;
        viewGroupOnHierarchyChangeListenerC92671fhR.A00 = 0;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0R = false;
        viewGroupOnHierarchyChangeListenerC92671fhR.A07 = 0;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0O = null;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0Z = true;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0Y = true;
        viewGroupOnHierarchyChangeListenerC92671fhR.A08 = 0;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0c = false;
        viewGroupOnHierarchyChangeListenerC92671fhR.A03 = -1;
        viewGroupOnHierarchyChangeListenerC92671fhR.A04 = -1;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0G = null;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0J = new C97926hRE(null, null, null, 0.0f, 0, 0, 255, false, false, false);
        Integer num = C0PC.A0N;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0M = num;
        C97545hIr.A00(viewGroupOnHierarchyChangeListenerC92671fhR, num, viewGroupOnHierarchyChangeListenerC92671fhR.A0L);
        viewGroupOnHierarchyChangeListenerC92671fhR.A09 = 0L;
        viewGroupOnHierarchyChangeListenerC92671fhR.A05 = 0;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0a = null;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0H = null;
        viewGroupOnHierarchyChangeListenerC92671fhR.A02 = 0;
        viewGroupOnHierarchyChangeListenerC92671fhR.invalidate();
        viewGroupOnHierarchyChangeListenerC92671fhR.A01 = 0;
        viewGroupOnHierarchyChangeListenerC92671fhR.invalidate();
        viewGroupOnHierarchyChangeListenerC92671fhR.A0T = false;
        viewGroupOnHierarchyChangeListenerC92671fhR.A0W = true;
    }

    public static final void A06(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, int i) {
        int ceil;
        int i2;
        int i3;
        int i4;
        ViewGroup viewGroup;
        int A05;
        int i5 = i;
        if (viewGroupOnHierarchyChangeListenerC92671fhR.getChildCount() != 0) {
            if (viewGroupOnHierarchyChangeListenerC92671fhR.A07 == 0 && viewGroupOnHierarchyChangeListenerC92671fhR.A0O == null && viewGroupOnHierarchyChangeListenerC92671fhR.A08 == 0) {
                double width = viewGroupOnHierarchyChangeListenerC92671fhR.getWidth();
                double A00 = C98293hda.A00(viewGroupOnHierarchyChangeListenerC92671fhR, viewGroupOnHierarchyChangeListenerC92671fhR.getScrollX(), viewGroupOnHierarchyChangeListenerC92671fhR.A0J.A03.x, i5);
                double d = C98293hda.A03(viewGroupOnHierarchyChangeListenerC92671fhR, i5, 0, Math.max(0, viewGroupOnHierarchyChangeListenerC92671fhR.computeHorizontalScrollRange() - viewGroupOnHierarchyChangeListenerC92671fhR.getWidth()), 0).x;
                double d2 = A00 / width;
                int floor = (int) Math.floor(d2);
                int ceil2 = (int) Math.ceil(d2);
                int rint = (int) Math.rint(d2);
                int rint2 = (int) Math.rint(d / width);
                if (i > 0) {
                    if (ceil2 == floor) {
                        ceil2++;
                    }
                    if (rint < ceil2 && rint2 > floor) {
                        rint = ceil2;
                    }
                } else if (i < 0) {
                    if (floor == ceil2) {
                        floor--;
                    }
                    if (rint > floor && rint2 < ceil2) {
                        rint = floor;
                    }
                }
                double d3 = rint * width;
                if (d3 == A00) {
                    return;
                }
                viewGroupOnHierarchyChangeListenerC92671fhR.A0Q = true;
                A05 = (int) d3;
            } else {
                int i6 = 0;
                int A0C = AbstractC65048Vlm.A0C(viewGroupOnHierarchyChangeListenerC92671fhR.computeHorizontalScrollRange(), viewGroupOnHierarchyChangeListenerC92671fhR.getWidth(), 0);
                int i7 = C98293hda.A03(viewGroupOnHierarchyChangeListenerC92671fhR, i5, 0, Math.max(0, viewGroupOnHierarchyChangeListenerC92671fhR.computeHorizontalScrollRange() - viewGroupOnHierarchyChangeListenerC92671fhR.getWidth()), 0).x;
                if (viewGroupOnHierarchyChangeListenerC92671fhR.A0R) {
                    i7 = viewGroupOnHierarchyChangeListenerC92671fhR.getScrollX();
                }
                int width2 = (viewGroupOnHierarchyChangeListenerC92671fhR.getWidth() - viewGroupOnHierarchyChangeListenerC92671fhR.getPaddingStart()) - viewGroupOnHierarchyChangeListenerC92671fhR.getPaddingEnd();
                if (viewGroupOnHierarchyChangeListenerC92671fhR.getLayoutDirection() == 1) {
                    i7 = A0C - i7;
                    i5 = -i5;
                }
                List list = viewGroupOnHierarchyChangeListenerC92671fhR.A0O;
                if (list == null || list.isEmpty()) {
                    int i8 = viewGroupOnHierarchyChangeListenerC92671fhR.A08;
                    if (i8 != 0) {
                        int i9 = viewGroupOnHierarchyChangeListenerC92671fhR.A07;
                        if (i9 > 0) {
                            double d4 = i9;
                            double d5 = i7 / d4;
                            i6 = Math.max(viewGroupOnHierarchyChangeListenerC92671fhR.A00(i8, (int) (Math.floor(d5) * d4), i9, width2), 0);
                            ceil = viewGroupOnHierarchyChangeListenerC92671fhR.A00(i8, (int) (Math.ceil(d5) * d4), i9, width2);
                        } else {
                            View childAt = viewGroupOnHierarchyChangeListenerC92671fhR.getChildAt(0);
                            if (!(childAt instanceof ViewGroup) || (viewGroup = (ViewGroup) childAt) == null) {
                                return;
                            }
                            int childCount = viewGroup.getChildCount();
                            int i10 = A0C;
                            int i11 = A0C;
                            int i12 = 0;
                            int i13 = 0;
                            for (int i14 = 0; i14 < childCount; i14++) {
                                View childAt2 = viewGroup.getChildAt(i14);
                                int A002 = viewGroupOnHierarchyChangeListenerC92671fhR.A00(viewGroupOnHierarchyChangeListenerC92671fhR.A08, childAt2.getLeft(), childAt2.getWidth(), width2);
                                if (A002 <= i7 && i7 - A002 < i7 - i12) {
                                    i12 = A002;
                                }
                                if (A002 >= i7 && A002 - i7 < i11 - i7) {
                                    i11 = A002;
                                }
                                i10 = Math.min(i10, A002);
                                i13 = Math.max(i13, A002);
                            }
                            i6 = Math.max(i12, i10);
                            i2 = Math.min(i11, i13);
                            i3 = A0C;
                            i4 = 0;
                        }
                    } else {
                        int i15 = viewGroupOnHierarchyChangeListenerC92671fhR.A07;
                        if (i15 == 0) {
                            i15 = viewGroupOnHierarchyChangeListenerC92671fhR.getWidth();
                        }
                        double d6 = i15;
                        double d7 = i7 / d6;
                        i6 = (int) (Math.floor(d7) * d6);
                        ceil = (int) (Math.ceil(d7) * d6);
                    }
                    i2 = Math.min(ceil, A0C);
                    i3 = A0C;
                    i4 = 0;
                } else {
                    i4 = C5NB.A0A(list, 0);
                    i3 = C5NB.A0A(list, AbstractC45133MnC.A04(list, 1));
                    int size = list.size();
                    i2 = A0C;
                    for (int i16 = 0; i16 < size; i16++) {
                        int A0A = C5NB.A0A(list, i16);
                        if (A0A <= i7 && i7 - A0A < i7 - i6) {
                            i6 = A0A;
                        }
                        if (A0A >= i7 && A0A - i7 < i2 - i7) {
                            i2 = A0A;
                        }
                    }
                }
                int i17 = i7 - i6;
                int i18 = i2 - i7;
                int i19 = i2;
                if (Math.abs(i17) < Math.abs(i18)) {
                    i19 = i6;
                }
                int scrollX = viewGroupOnHierarchyChangeListenerC92671fhR.getScrollX();
                if (viewGroupOnHierarchyChangeListenerC92671fhR.getLayoutDirection() == 1) {
                    scrollX = A0C - scrollX;
                }
                if (viewGroupOnHierarchyChangeListenerC92671fhR.A0Y || i7 < i3) {
                    if (viewGroupOnHierarchyChangeListenerC92671fhR.A0Z || i7 > i4) {
                        if (i5 > 0) {
                            i5 += (int) (i18 * 10.0d);
                            i7 = i2;
                        } else if (i5 < 0) {
                            i5 -= (int) (i17 * 10.0d);
                            i7 = i6;
                        } else {
                            i7 = i19;
                        }
                    } else if (scrollX > i4) {
                        i7 = i4;
                    }
                } else if (scrollX < i3) {
                    i7 = i3;
                }
                A05 = AbstractC92360fap.A05(0, i7, A0C);
                if (viewGroupOnHierarchyChangeListenerC92671fhR.getLayoutDirection() == 1) {
                    A05 = A0C - A05;
                    i5 = -i5;
                }
                OverScroller overScroller = viewGroupOnHierarchyChangeListenerC92671fhR.A0F;
                if (overScroller != null) {
                    viewGroupOnHierarchyChangeListenerC92671fhR.A0Q = true;
                    int scrollX2 = viewGroupOnHierarchyChangeListenerC92671fhR.getScrollX();
                    int scrollY = viewGroupOnHierarchyChangeListenerC92671fhR.getScrollY();
                    if (i5 == 0) {
                        i5 = A05 - viewGroupOnHierarchyChangeListenerC92671fhR.getScrollX();
                    }
                    overScroller.fling(scrollX2, scrollY, i5, 0, A05, A05, 0, 0, (A05 == 0 || A05 == A0C) ? width2 / 2 : 0, 0);
                    viewGroupOnHierarchyChangeListenerC92671fhR.postInvalidateOnAnimation();
                    return;
                }
            }
            viewGroupOnHierarchyChangeListenerC92671fhR.Fzt(A05, viewGroupOnHierarchyChangeListenerC92671fhR.getScrollY());
        }
    }

    public static final void A07(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, int i, int i2) {
        if (viewGroupOnHierarchyChangeListenerC92671fhR.A0N == null) {
            if (viewGroupOnHierarchyChangeListenerC92671fhR.A0X) {
                C98293hda.A0A(viewGroupOnHierarchyChangeListenerC92671fhR, i, i2);
            }
            viewGroupOnHierarchyChangeListenerC92671fhR.A0Q = false;
            RunnableC100012iHX runnableC100012iHX = new RunnableC100012iHX(viewGroupOnHierarchyChangeListenerC92671fhR);
            viewGroupOnHierarchyChangeListenerC92671fhR.A0N = runnableC100012iHX;
            viewGroupOnHierarchyChangeListenerC92671fhR.postOnAnimationDelayed(runnableC100012iHX, 20L);
        }
    }

    public void A08() {
        awakenScrollBars();
    }

    @Override // X.InterfaceC101400imr
    public void BS2(Rect rect) {
        Rect rect2 = this.A0C;
        if (rect2 == null) {
            throw AnonymousClass001.A0Q();
        }
        rect.set(rect2);
    }

    @Override // X.InterfaceC101350ild
    public ValueAnimator Byl() {
        return this.A0A;
    }

    @Override // X.InterfaceC101403imu
    public long CJ7() {
        return this.A09;
    }

    @Override // X.InterfaceC101250iiE
    public String Cp5() {
        int intValue = this.A0L.intValue();
        if (intValue == 1) {
            return CheckoutDriftRequest.PRESENTATION_HIDDEN;
        }
        if (intValue == 2) {
            return "scroll";
        }
        if (intValue == 0) {
            return Property.VISIBLE;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.InterfaceC102316j3N
    public Rect Cp7() {
        return this.A0B;
    }

    @Override // X.InterfaceC101351ile
    public C97926hRE D9k() {
        return this.A0J;
    }

    @Override // X.InterfaceC101400imr
    public boolean DCr() {
        return this.A0P;
    }

    @Override // X.InterfaceC71300Yg4
    public boolean DKG() {
        return this.A0V;
    }

    @Override // X.InterfaceC101403imu
    public int DKH() {
        return this.A05;
    }

    @Override // X.InterfaceC101258iiQ
    public InterfaceC101455ioF DUc() {
        return this.A0G;
    }

    @Override // X.InterfaceC101259iiR
    public AbstractC97922hR8 Dy4() {
        AbstractC97922hR8 abstractC97922hR8 = this.A0b;
        if (abstractC97922hR8 != null) {
            return abstractC97922hR8;
        }
        AbstractC97922hR8 A00 = AbstractC97922hR8.A00(this);
        this.A0b = A00;
        return A00;
    }

    @Override // X.InterfaceC71300Yg4
    public boolean EXD(View view) {
        Rect rect = this.A0D;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        int computeScrollDeltaToGetChildRectOnScreen = computeScrollDeltaToGetChildRectOnScreen(rect);
        Rect rect2 = this.A0D;
        view.getDrawingRect(rect2);
        return computeScrollDeltaToGetChildRectOnScreen != 0 && Math.abs(computeScrollDeltaToGetChildRectOnScreen) < rect2.width();
    }

    @Override // X.InterfaceC101352ilf
    public void Fzt(int i, int i2) {
        C98293hda.A0B(this, i, i2);
        A04(i, i2);
    }

    @Override // X.InterfaceC101352ilf
    public void GDL(int i, int i2) {
        scrollTo(i, i2);
        A03(i, Integer.MAX_VALUE);
    }

    @Override // X.InterfaceC101403imu
    public void GNs(long j) {
        this.A09 = j;
    }

    @Override // X.InterfaceC102316j3N
    public void GR6(int i, int i2, int i3, int i4) {
        this.A0B.set(i, i2, i3, i4);
    }

    @Override // X.InterfaceC101351ile
    public void GT5(C97926hRE c97926hRE) {
        this.A0J = c97926hRE;
        if (C97684hLa.A00.enableViewCulling() || C97684hLa.A00.useTraitHiddenOnAndroid()) {
            Point point = c97926hRE.A04;
            scrollTo(point.x, point.y);
        }
    }

    @Override // X.InterfaceC101350ild
    public void GeB(int i, int i2) {
        int A05 = AbstractC92363fas.A05(this.A0A, this, i, i2);
        if (this.A0X) {
            C98293hda.A0A(this, A05 > 0 ? (i2 - i) / A05 : 0, 0);
            Byl().addListener(new C98307he7(this, 0));
        }
    }

    @Override // X.InterfaceC101400imr
    public void GlT(java.util.Set set) {
        if (this.A0P) {
            C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, "ReactHorizontalScrollView.updateClippingRect", 1442055422);
            try {
                Rect rect = this.A0C;
                if (rect == null) {
                    throw AnonymousClass001.A0Q();
                }
                C98006hVZ.A00(this, rect);
                KeyEvent.Callback A0Z = AbstractC65048Vlm.A0Z(this);
                if (A0Z instanceof InterfaceC101400imr) {
                    ((InterfaceC101400imr) A0Z).GlT(set);
                }
                C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, 757781011);
            } catch (Throwable th) {
                C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, 2061784861);
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList arrayList, int i, int i2) {
        C65054Vlt.A13(arrayList);
        if (!this.A0U || this.A0c) {
            super.addFocusables(arrayList, i, i2);
            return;
        }
        ArrayList<View> A11 = AnonymousClass001.A11();
        super.addFocusables(A11, i, i2);
        Iterator A10 = AbstractC213519w.A10(A11);
        while (A10.hasNext()) {
            View view = (View) AbstractC213619x.A0U(A10);
            Rect rect = this.A0D;
            view.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view, rect);
            if (computeScrollDeltaToGetChildRectOnScreen(rect) == 0 || EXD(view) || view.isFocused()) {
                arrayList.add(view);
            }
        }
    }

    @Override // android.widget.HorizontalScrollView
    public boolean arrowScroll(int i) {
        if (!this.A0U) {
            return super.arrowScroll(i);
        }
        boolean z = true;
        this.A0c = true;
        if (getChildCount() != 0) {
            View findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus(), i);
            View childAt = getChildAt(0);
            if (findNextFocus != null && childAt != null) {
                for (ViewParent parent = findNextFocus.getParent(); parent != null && parent.getParent() != null; parent = parent.getParent()) {
                    if (parent == childAt) {
                        Rect rect = this.A0D;
                        findNextFocus.getDrawingRect(rect);
                        offsetDescendantRectToMyCoords(findNextFocus, rect);
                        if (computeScrollDeltaToGetChildRectOnScreen(rect) != 0) {
                            Rect rect2 = this.A0D;
                            findNextFocus.getDrawingRect(rect2);
                            offsetDescendantRectToMyCoords(findNextFocus, rect2);
                            int computeScrollDeltaToGetChildRectOnScreen = computeScrollDeltaToGetChildRectOnScreen(rect2);
                            Rect rect3 = this.A0D;
                            findNextFocus.getDrawingRect(rect3);
                            if (computeScrollDeltaToGetChildRectOnScreen == 0 || Math.abs(computeScrollDeltaToGetChildRectOnScreen) >= rect3.width() / 2) {
                                A02(i);
                            }
                        }
                        findNextFocus.requestFocus();
                    }
                }
            }
            A02(i);
        } else {
            z = false;
        }
        this.A0c = false;
        return z;
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        return this.A0V && super.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (!this.A0V || !AbstractC97540hIm.A01(this.A0M)) {
            return false;
        }
        if (motionEvent.getActionMasked() == 8) {
            float axisValue = motionEvent.getAxisValue(10);
            if (axisValue != 0.0f) {
                boolean dispatchGenericMotionEvent = super.dispatchGenericMotionEvent(motionEvent);
                if (!dispatchGenericMotionEvent || (!this.A0U && this.A07 == 0 && this.A0O == null && this.A08 == 0)) {
                    A07(this, 0, 0);
                    return dispatchGenericMotionEvent;
                }
                Runnable runnable = this.A0N;
                if (runnable != null) {
                    removeCallbacks(runnable);
                    this.A0N = null;
                }
                RunnableC99936iGA runnableC99936iGA = new RunnableC99936iGA(this, axisValue);
                this.A0N = runnableC99936iGA;
                postOnAnimationDelayed(runnableC99936iGA, 20L);
                return dispatchGenericMotionEvent;
            }
        }
        return super.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            stopNestedScroll();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (this.A00 != 0) {
            View childAt = getChildAt(0);
            Drawable drawable = this.A0E;
            if (drawable != null && childAt != null && childAt.getRight() < getWidth()) {
                drawable.setBounds(childAt.getRight(), 0, getWidth(), getHeight());
                drawable.draw(canvas);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.HorizontalScrollView
    public boolean executeKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 0);
        int keyCode = keyEvent.getKeyCode();
        if (this.A0V || !(keyCode == 21 || keyCode == 22)) {
            return super.executeKeyEvent(keyEvent);
        }
        return false;
    }

    @Override // android.widget.HorizontalScrollView
    public void fling(int i) {
        int i2 = i;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 == 28) {
            i2 = (int) (Math.abs(i) * Math.signum(this.A0I.A00));
        } else if (i3 >= 31 && getScrollX() <= 0 && i < 0) {
            super.fling(i);
            A07(this, i2, 0);
        }
        if (this.A0U) {
            A06(this, i2);
        } else {
            OverScroller overScroller = this.A0F;
            if (overScroller != null) {
                overScroller.fling(getScrollX(), getScrollY(), i2, 0, 0, Integer.MAX_VALUE, 0, 0, ((getWidth() - getPaddingStart()) - getPaddingEnd()) / 2, 0);
                postInvalidateOnAnimation();
            } else {
                super.fling(i2);
            }
        }
        A07(this, i2, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public View focusSearch(View view, int i) {
        View A04;
        C65054Vlt.A13(view);
        View focusSearch = super.focusSearch(view, i);
        return (!C97684hLa.A00.enableCustomFocusSearchOnClippedElementsAndroid() || !(focusSearch == null || findViewById(focusSearch.getId()) == null) || (A04 = C98293hda.A04(this, view, i)) == null) ? focusSearch : A04;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean getChildVisibleRect(View view, Rect rect, Point point) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(rect);
        return super.getChildVisibleRect(view, rect, point);
    }

    @Override // android.view.View
    public boolean getClipBounds(Rect rect) {
        C65054Vlt.A13(rect);
        if (!C97684hLa.A00.syncAndroidClipBoundsWithOverflow() || this.A0L == C0PC.A00) {
            return super.getClipBounds(rect);
        }
        C98299hdn.A00.A0K(this, rect);
        return true;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getLeftFadingEdgeStrength() {
        return (getLayoutDirection() == 1 ? this.A01 : this.A02) / Math.max(this.A02, this.A01);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getRightFadingEdgeStrength() {
        return (getLayoutDirection() == 1 ? this.A02 : this.A01) / Math.max(this.A02, this.A01);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-818833530);
        super.onAttachedToWindow();
        if (this.A0P) {
            GlT(null);
        }
        C99193hyO c99193hyO = this.A0H;
        if (c99193hyO != null) {
            c99193hyO.A00();
        }
        C07F.A0C(-1295617610, A06);
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        C65054Vlt.A14(view2);
        this.A0a = view2;
        view2.addOnLayoutChangeListener(this);
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
        View view3 = this.A0a;
        if (view3 != null) {
            view3.removeOnLayoutChangeListener(this);
        }
        this.A0a = null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(478189445);
        super.onDetachedFromWindow();
        C99193hyO c99193hyO = this.A0H;
        if (c99193hyO != null) {
            c99193hyO.A01();
        }
        C07F.A0C(-725173107, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        C98299hdn.A07(canvas, this, AbstractC213719y.A1R(this.A0L, C0PC.A00));
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        String str;
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        Object tag = getTag(2131431311);
        if (!(tag instanceof String) || (str = (String) tag) == null) {
            return;
        }
        accessibilityNodeInfo.setViewIdResourceName(str);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (this.A0V && (motionEvent.getAction() != 0 || A01(motionEvent, this, true) == null)) {
            if (!AbstractC97540hIm.A01(this.A0M)) {
                return true;
            }
            try {
                if (super.onInterceptTouchEvent(motionEvent)) {
                    if (!C97684hLa.A00.shouldTriggerResponderTransferOnScrollAndroid()) {
                        C97989hT7.A01(this, motionEvent);
                    }
                    C98293hda.A0D(this, C0PC.A00, 0.0f, 0.0f, false);
                    this.A0S = true;
                    this.A0T = false;
                    this.A0A.cancel();
                    return true;
                }
            } catch (IllegalArgumentException e) {
                AbstractC13370oa.A0D("ReactNative", "Error intercepting touch event.", e);
                return false;
            }
        }
        return false;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        OverScroller overScroller;
        int i5 = this.A06;
        if (i5 != Integer.MIN_VALUE && (overScroller = this.A0F) != null && i5 != overScroller.getFinalX() && !overScroller.isFinished()) {
            overScroller.startScroll(this.A06, overScroller.getFinalY(), 0, 0);
            overScroller.forceFinished(true);
            this.A06 = Integer.MIN_VALUE;
        }
        View childAt = getChildAt(0);
        if (childAt != null && childAt.getWidth() != 0 && childAt.getHeight() != 0) {
            int i6 = this.A03;
            if (i6 == -1) {
                i6 = getScrollX();
            }
            int i7 = this.A04;
            if (i7 == -1) {
                i7 = getScrollY();
            }
            scrollTo(i6, i7);
        }
        C98293hda.A06();
        AbstractC97922hR8 abstractC97922hR8 = this.A0b;
        if (abstractC97922hR8 != null) {
            abstractC97922hR8.A03(null);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C65054Vlt.A13(view);
        if (this.A0a != null) {
            if (view.getLayoutDirection() == 1) {
                ValueAnimator valueAnimator = this.A0A;
                if (valueAnimator.isRunning()) {
                    valueAnimator.end();
                }
                int i9 = i3 - i;
                int scrollX = i9 - (i7 - getScrollX());
                scrollTo(scrollX, getScrollY());
                A03(scrollX, i9 - getWidth());
            }
            C98293hda.A05();
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        OverScroller overScroller;
        C97539hIl.A00(i, i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        boolean A1R = C5NA.A1R(getMeasuredHeight(), size2);
        setMeasuredDimension(size, size2);
        if (!A1R || (overScroller = this.A0F) == null) {
            return;
        }
        this.A06 = overScroller.getCurrX();
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        int max;
        OverScroller overScroller = this.A0F;
        if (overScroller != null && !overScroller.isFinished() && overScroller.getCurrX() != overScroller.getFinalX() && i >= (max = Math.max(computeHorizontalScrollRange() - getWidth(), 0))) {
            overScroller.abortAnimation();
            i = max;
        }
        if (C97684hLa.A00.shouldTriggerResponderTransferOnScrollAndroid() && z && !this.A0T) {
            C98293hda.A0D(this, C0PC.A0C, 0.0f, 0.0f, false);
            this.A0T = true;
        }
        super.onOverScrolled(i, i2, z, z2);
    }

    @Override // android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, "ReactHorizontalScrollView.onScrollChanged", 1254891160);
        try {
            super.onScrollChanged(i, i2, i3, i4);
            this.A0Q = true;
            C97205hBh c97205hBh = this.A0I;
            if (c97205hBh.A00(i, i2)) {
                if (this.A0P) {
                    GlT(null);
                }
                C98293hda.A09(this, c97205hBh.A00, c97205hBh.A01);
                AbstractC97922hR8 abstractC97922hR8 = this.A0b;
                if (abstractC97922hR8 != null) {
                    abstractC97922hR8.A03(null);
                }
            }
            C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, -452198833);
        } catch (Throwable th) {
            C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, -1815570570);
            throw th;
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(40050644);
        super.onSizeChanged(i, i2, i3, i4);
        if (this.A0P) {
            GlT(null);
        }
        AbstractC97922hR8 abstractC97922hR8 = this.A0b;
        if (abstractC97922hR8 != null) {
            abstractC97922hR8.A03(null);
        }
        C07F.A0C(-2071627398, A06);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        Runnable runnable;
        int i;
        int A05 = C07F.A05(-1057741643);
        C65054Vlt.A17(motionEvent, 0);
        boolean z = false;
        if (this.A0V) {
            Integer num = this.A0M;
            C65054Vlt.A17(num, 0);
            if (num == C0PC.A0N || num == C0PC.A0C) {
                C97175hBB c97175hBB = this.A0K;
                c97175hBB.A00(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 1 || actionMasked == 3) {
                    if (this.A0S) {
                        C98293hda.A08(this);
                        float f = c97175hBB.A00;
                        float f2 = c97175hBB.A01;
                        C98293hda.A0D(this, C0PC.A01, f, f2, false);
                        if (!C97684hLa.A00.shouldTriggerResponderTransferOnScrollAndroid()) {
                            C97989hT7.A00(this);
                        }
                        this.A0S = false;
                        A07(this, Math.round(f), Math.round(f2));
                    }
                } else if (actionMasked == 0 && (runnable = this.A0N) != null) {
                    removeCallbacks(runnable);
                    this.A0N = null;
                    this.A0A.cancel();
                }
                try {
                    z = super.onTouchEvent(motionEvent);
                } catch (IllegalArgumentException e) {
                    AbstractC13370oa.A0D("ReactNative", "Error handling touch event.", e);
                }
                C07F.A0B(2083609279, A05);
                return z;
            }
            i = 380229871;
        } else {
            i = 1008481836;
        }
        C07F.A0B(i, A05);
        return false;
    }

    @Override // android.widget.HorizontalScrollView
    public boolean pageScroll(int i) {
        boolean pageScroll = super.pageScroll(i);
        if (this.A0U && pageScroll) {
            A07(this, 0, 0);
        }
        return pageScroll;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(View view, View view2) {
        C65054Vlt.A17(view, 0);
        if (view2 != null && !this.A0U && this.A0W) {
            Rect rect = this.A0D;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int computeScrollDeltaToGetChildRectOnScreen = computeScrollDeltaToGetChildRectOnScreen(rect);
            if (computeScrollDeltaToGetChildRectOnScreen != 0) {
                scrollBy(computeScrollDeltaToGetChildRectOnScreen, 0);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.A0W ? super.requestChildRectangleOnScreen(view, rect, z) : AbstractC213719y.A1V(view, rect);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public void scrollTo(int i, int i2) {
        super.scrollTo(i, i2);
        C98293hda.A08(this);
        A04(i, i2);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        C98299hdn.A0H(this, Integer.valueOf(i));
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return super.shouldDelayChildPressedState();
    }

    @Override // android.view.View
    public Rect getClipBounds() {
        if (C97684hLa.A00.syncAndroidClipBoundsWithOverflow() && this.A0L != C0PC.A00) {
            Rect A0F = AbstractC51768PlK.A0F();
            C98299hdn.A00.A0K(this, A0F);
            return A0F;
        }
        return super.getClipBounds();
    }
}
