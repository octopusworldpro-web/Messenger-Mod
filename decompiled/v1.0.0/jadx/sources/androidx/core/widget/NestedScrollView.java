package androidx.core.widget;

import X.AbstractC166108Oq;
import X.AbstractC167278Ug;
import X.AbstractC168898aN;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C01920Aa;
import X.C06V;
import X.C07F;
import X.C0AE;
import X.C0B0;
import X.C0PJ;
import X.C0TV;
import X.C0U3;
import X.C0U4;
import X.C167258Ue;
import X.C167268Uf;
import X.C5NA;
import X.C65105Vmp;
import X.InterfaceC06080Ts;
import X.InterfaceC06100Tu;
import X.InterfaceC71040Ybk;
import X.X2B;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import androidx.core.widget.NestedScrollView;
import com.facebook.media.attachment.Kaleidoscope;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public class NestedScrollView extends FrameLayout implements InterfaceC06080Ts, InterfaceC06100Tu, C0U4 {
    public static final float A0T = (float) (Math.log(0.78d) / Math.log(0.9d));
    public static final C167258Ue A0U = new C167258Ue();
    public static final int[] A0V = {R.attr.fillViewport};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public VelocityTracker A06;
    public EdgeEffect A07;
    public EdgeEffect A08;
    public C0B0 A09;
    public C0U3 A0A;
    public InterfaceC71040Ybk A0B;
    public boolean A0C;
    public boolean A0D;
    public float A0E;
    public int A0F;
    public long A0G;
    public View A0H;
    public SavedState A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public final float A0M;
    public final Rect A0N;
    public final C01920Aa A0O;
    public final C167268Uf A0P;
    public final C0AE A0Q;
    public final int[] A0R;
    public final int[] A0S;
    public OverScroller mScroller;

    public final class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator CREATOR = C65105Vmp.A00(1);
        public int A00;

        public String toString() {
            return C0PJ.A0L(this.A00, "HorizontalScrollView.SavedState{", AbstractC213719y.A0r(this), " scrollPosition=", "}");
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.A00);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0TV, X.8Uf] */
    public NestedScrollView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A0N = AbstractC51768PlK.A0F();
        this.A0L = true;
        this.A0K = false;
        this.A0H = null;
        this.A0C = false;
        this.A0D = true;
        this.A00 = -1;
        this.A0S = new int[2];
        this.A0R = new int[2];
        ?? r1 = new C0TV() { // from class: X.8Uf
            @Override // X.C0TV
            public float DJI() {
                return -NestedScrollView.this.A0K();
            }

            @Override // X.C0TV
            public boolean Ge0(float f) {
                if (f == 0.0f) {
                    return false;
                }
                Gff();
                NestedScrollView.this.A0N((int) f);
                return true;
            }

            @Override // X.C0TV
            public void Gff() {
                NestedScrollView nestedScrollView = NestedScrollView.this;
                float f = NestedScrollView.A0T;
                nestedScrollView.mScroller.abortAnimation();
            }
        };
        this.A0P = r1;
        Context context2 = getContext();
        this.A09 = new C0B0(context2, r1);
        int i2 = Build.VERSION.SDK_INT;
        this.A08 = i2 >= 31 ? AbstractC167278Ug.A02(context, attributeSet) : new EdgeEffect(context);
        this.A07 = i2 >= 31 ? AbstractC167278Ug.A02(context, attributeSet) : new EdgeEffect(context);
        this.A0M = AbstractC213719y.A00(context) * 160.0f * 386.0878f * 0.84f;
        this.mScroller = new OverScroller(context2);
        setFocusable(true);
        setDescendantFocusability(262144);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context2);
        this.A05 = viewConfiguration.getScaledTouchSlop();
        this.A04 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.A03 = viewConfiguration.getScaledMaximumFlingVelocity();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, A0V, i, 0);
        A0O(obtainStyledAttributes.getBoolean(0, false));
        obtainStyledAttributes.recycle();
        this.A0Q = new C0AE();
        this.A0O = new C01920Aa(this);
        setNestedScrollingEnabled(true);
        C06V.A0F(this, A0U);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if ((r31 != 0 ? r10.A00 : r10.A01) != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x003d, code lost:
    
        if (r32 != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A08(MotionEvent motionEvent, int i, int i2, int i3, int i4, boolean z) {
        int i5;
        boolean z2;
        EdgeEffect edgeEffect;
        int i6 = i;
        if (i4 == 1) {
            this.A0O.A06(2, 1);
        }
        int[] iArr = this.A0R;
        int[] iArr2 = this.A0S;
        C01920Aa c01920Aa = this.A0O;
        if (c01920Aa.A07(iArr, iArr2, 0, i6, i4)) {
            i6 = i - iArr[1];
            i5 = iArr2[1];
        } else {
            i5 = 0;
        }
        int scrollY = getScrollY();
        int A0L = A0L();
        int overScrollMode = getOverScrollMode();
        boolean z3 = overScrollMode == 0 || (overScrollMode == 1 && A0L() > 0);
        if (A0F(i6, 0, scrollY, A0L)) {
            z2 = true;
        }
        z2 = false;
        int scrollY2 = getScrollY() - scrollY;
        if (motionEvent != null && scrollY2 != 0) {
            C0U3 c0u3 = this.A0A;
            if (c0u3 == null) {
                c0u3 = new C0U3(this);
                this.A0A = c0u3;
            }
            c0u3.A00.Fc3(motionEvent.getDeviceId(), motionEvent.getSource(), i2, scrollY2);
        }
        iArr[1] = 0;
        C01920Aa.A01(c01920Aa, iArr2, iArr, 0, scrollY2, 0, i6 - scrollY2, i4);
        int i7 = i5 + iArr2[1];
        int i8 = i6 - iArr[1];
        int i9 = scrollY + i8;
        if (i9 < 0) {
            if (z3) {
                AbstractC168898aN.A01(this.A08, AbstractC65048Vlm.A07(this, -i8), AbstractC65048Vlm.A06(this, i3));
                if (motionEvent != null) {
                    C0U3 c0u32 = this.A0A;
                    if (c0u32 == null) {
                        c0u32 = new C0U3(this);
                        this.A0A = c0u32;
                    }
                    c0u32.A00.Fc2(motionEvent.getDeviceId(), motionEvent.getSource(), i2, true);
                }
                edgeEffect = this.A07;
                if (!edgeEffect.isFinished()) {
                    edgeEffect.onRelease();
                }
            }
        } else if (i9 > A0L && z3) {
            AbstractC168898aN.A01(this.A07, AbstractC65048Vlm.A07(this, i8), 1.0f - AbstractC65048Vlm.A06(this, i3));
            if (motionEvent != null) {
                C0U3 c0u33 = this.A0A;
                if (c0u33 == null) {
                    c0u33 = new C0U3(this);
                    this.A0A = c0u33;
                }
                c0u33.A00.Fc2(motionEvent.getDeviceId(), motionEvent.getSource(), i2, false);
            }
            edgeEffect = this.A08;
            if (!edgeEffect.isFinished()) {
            }
        }
        EdgeEffect edgeEffect2 = this.A08;
        if (!edgeEffect2.isFinished() || !this.A07.isFinished()) {
            postInvalidateOnAnimation();
        } else if (z2 && i4 == 0) {
            VelocityTracker velocityTracker = this.A06;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
            return i7;
        }
        if (i4 == 1) {
            Gfk(i4);
            edgeEffect2.onRelease();
            this.A07.onRelease();
            return i7;
        }
        return i7;
    }

    private void A09(int i) {
        int A07;
        boolean A0y = AnonymousClass002.A0y(i, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        int height = getHeight();
        Rect rect = this.A0N;
        int scrollY = getScrollY();
        if (A0y) {
            rect.top = scrollY + height;
            int childCount = getChildCount();
            if (childCount > 0 && rect.top + height > (A07 = AbstractC65051Vlp.A07(this, childCount - 1) + getPaddingBottom())) {
                rect.top = A07 - height;
            }
        } else {
            int i2 = scrollY - height;
            rect.top = i2;
            if (i2 < 0) {
                rect.top = 0;
            }
        }
        int i3 = rect.top;
        int i4 = i3 + height;
        rect.bottom = i4;
        A0E(i, i3, i4);
    }

    private void A0A(int i, int[] iArr, int i2) {
        int scrollY = getScrollY();
        scrollBy(0, i);
        int scrollY2 = getScrollY() - scrollY;
        if (iArr != null) {
            iArr[1] = iArr[1] + scrollY2;
        }
        C01920Aa.A01(this.A0O, null, iArr, 0, scrollY2, 0, i - scrollY2, i2);
    }

    private void A0B(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.A00) {
            boolean A0w = AnonymousClass002.A0w(actionIndex);
            this.A01 = (int) motionEvent.getY(A0w ? 1 : 0);
            this.A00 = motionEvent.getPointerId(A0w ? 1 : 0);
            VelocityTracker velocityTracker = this.A06;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    public static void A0C(NestedScrollView nestedScrollView, int i, int i2, boolean z) {
        if (nestedScrollView.getChildCount() != 0) {
            if (AnimationUtils.currentAnimationTimeMillis() - nestedScrollView.A0G > 250) {
                View childAt = nestedScrollView.getChildAt(0);
                int A08 = AbstractC65050Vlo.A08(childAt, AbstractC65048Vlm.A0c(childAt));
                int A06 = AbstractC57878Sfx.A06(nestedScrollView, nestedScrollView.getHeight());
                int scrollY = nestedScrollView.getScrollY();
                nestedScrollView.mScroller.startScroll(nestedScrollView.getScrollX(), scrollY, 0, AbstractC65049Vln.A06(i2 + scrollY, AbstractC65048Vlm.A0C(A08, A06, 0), 0) - scrollY, SettingsSyncData.METADATA_FIELD_NUMBER);
                if (z) {
                    nestedScrollView.A0O.A06(2, 1);
                } else {
                    nestedScrollView.Gfk(1);
                }
                nestedScrollView.A02 = nestedScrollView.getScrollY();
                nestedScrollView.postInvalidateOnAnimation();
            } else {
                if (!nestedScrollView.mScroller.isFinished()) {
                    nestedScrollView.mScroller.abortAnimation();
                    nestedScrollView.Gfk(1);
                }
                nestedScrollView.scrollBy(i, i2);
            }
            nestedScrollView.A0G = AnimationUtils.currentAnimationTimeMillis();
        }
    }

    private boolean A0D(int i) {
        View findFocus = findFocus();
        if (findFocus == this) {
            findFocus = null;
        }
        View findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, i);
        int A05 = (int) (AbstractC57875Sfu.A05(this) * 0.5f);
        if (findNextFocus == null || !A0H(findNextFocus, A05, getHeight())) {
            if (i == 33) {
                if (getScrollY() < A05) {
                    A05 = getScrollY();
                }
            } else if (i == 130 && getChildCount() > 0) {
                A05 = Math.min(AbstractC65051Vlp.A07(this, 0) - ((getScrollY() + getHeight()) - getPaddingBottom()), A05);
            }
            if (A05 == 0) {
                return false;
            }
            if (i != 130) {
                A05 = -A05;
            }
            A08(null, A05, -1, 0, 1, true);
        } else {
            Rect rect = this.A0N;
            findNextFocus.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(findNextFocus, rect);
            A08(null, A0M(rect), -1, 0, 1, true);
            findNextFocus.requestFocus(i);
        }
        if (findFocus != null && findFocus.isFocused() && (!A0H(findFocus, 0, getHeight()))) {
            int descendantFocusability = getDescendantFocusability();
            setDescendantFocusability(131072);
            requestFocus();
            setDescendantFocusability(descendantFocusability);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003c, code lost:
    
        if (r2 >= r25) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0E(int i, int i2, int i3) {
        int height = getHeight();
        int scrollY = getScrollY();
        int i4 = height + scrollY;
        boolean z = false;
        boolean A0y = AnonymousClass002.A0y(i, 33);
        ArrayList<View> focusables = getFocusables(2);
        int size = focusables.size();
        View view = null;
        boolean z2 = false;
        for (int i5 = 0; i5 < size; i5++) {
            View view2 = focusables.get(i5);
            int top = view2.getTop();
            int bottom = view2.getBottom();
            if (i2 < bottom && top < i3) {
                boolean z3 = i2 < top;
                if (view == null) {
                    view = view2;
                    z2 = z3;
                } else {
                    boolean z4 = !A0y ? bottom <= view.getBottom() : top >= view.getTop();
                    if (z2) {
                        if (!z3) {
                        }
                        if (!z4) {
                            view = view2;
                        }
                    } else {
                        if (z3) {
                            view = view2;
                            z2 = true;
                        }
                        if (!z4) {
                        }
                    }
                }
            }
        }
        if (view == null) {
            view = this;
        }
        if (i2 < scrollY || i3 > i4) {
            int i6 = i3 - i4;
            if (A0y) {
                i6 = i2 - scrollY;
            }
            A08(null, i6, -1, 0, 1, true);
            z = true;
        }
        if (view != findFocus()) {
            view.requestFocus(i);
        }
        return z;
    }

    private boolean A0F(int i, int i2, int i3, int i4) {
        boolean z;
        boolean z2;
        int i5 = i2;
        getOverScrollMode();
        computeHorizontalScrollRange();
        computeHorizontalScrollExtent();
        computeVerticalScrollRange();
        computeVerticalScrollExtent();
        int i6 = i3 + i;
        if (i2 > 0 || i2 < 0) {
            i5 = 0;
            z = true;
        } else {
            z = false;
        }
        if (i6 > i4) {
            i6 = i4;
        } else {
            if (i6 >= 0) {
                z2 = false;
                onOverScrolled(i5, i6, z, z2);
                return !z || z2;
            }
            i6 = 0;
        }
        z2 = true;
        if (this.A0O.A00 == null) {
            this.mScroller.springBack(i5, i6, 0, 0, 0, A0L());
        }
        onOverScrolled(i5, i6, z, z2);
        if (z) {
        }
    }

    private boolean A0G(MotionEvent motionEvent) {
        boolean z;
        EdgeEffect edgeEffect = this.A08;
        if (AbstractC168898aN.A00(edgeEffect) != 0.0f) {
            AbstractC168898aN.A01(edgeEffect, 0.0f, AbstractC65048Vlm.A06(this, motionEvent.getX()));
            z = true;
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = this.A07;
        if (AbstractC168898aN.A00(edgeEffect2) == 0.0f) {
            return z;
        }
        AbstractC168898aN.A01(edgeEffect2, 0.0f, 1.0f - AbstractC65048Vlm.A06(this, motionEvent.getX()));
        return true;
    }

    private boolean A0H(View view, int i, int i2) {
        Rect rect = this.A0N;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        return rect.bottom + i >= getScrollY() && rect.top - i <= getScrollY() + i2;
    }

    public static boolean A0I(View view, View view2) {
        if (view != view2) {
            Object parent = view.getParent();
            if (!(parent instanceof ViewGroup) || !A0I((View) parent, view2)) {
                return false;
            }
        }
        return true;
    }

    private boolean A0J(EdgeEffect edgeEffect, int i) {
        if (i > 0) {
            return true;
        }
        float A00 = AbstractC168898aN.A00(edgeEffect) * AbstractC57875Sfu.A05(this);
        float abs = Math.abs(-i) * 0.35f;
        float f = this.A0M * 0.015f;
        double log = Math.log(abs / f);
        double d = A0T;
        return ((float) (((double) f) * Math.exp((d / (d - 1.0d)) * log))) < A00;
    }

    public float A0K() {
        float f = this.A0E;
        if (f != 0.0f) {
            return f;
        }
        TypedValue A0T2 = AbstractC65048Vlm.A0T();
        Context context = getContext();
        if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, A0T2, true)) {
            throw AnonymousClass001.A0R("Expected theme to define listPreferredItemHeight.");
        }
        float dimension = A0T2.getDimension(C5NA.A0E(context));
        this.A0E = dimension;
        return dimension;
    }

    public int A0L() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        return AbstractC65048Vlm.A0C(AbstractC65050Vlo.A08(childAt, AbstractC65048Vlm.A0c(childAt)), AbstractC57878Sfx.A06(this, getHeight()), 0);
    }

    public int A0M(Rect rect) {
        if (getChildCount() != 0) {
            int height = getHeight();
            int scrollY = getScrollY();
            int i = scrollY + height;
            int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
            if (rect.top > 0) {
                scrollY += verticalFadingEdgeLength;
            }
            View childAt = getChildAt(0);
            ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(childAt);
            int i2 = i;
            if (rect.bottom < AbstractC65050Vlo.A08(childAt, A0c)) {
                i2 = i - verticalFadingEdgeLength;
            }
            int i3 = rect.bottom;
            if (i3 > i2 && rect.top > scrollY) {
                return Math.min(rect.height() > height ? rect.top - scrollY : rect.bottom - i2, (childAt.getBottom() + A0c.bottomMargin) - i);
            }
            if (rect.top < scrollY && i3 < i2) {
                return Math.max(-(rect.height() > height ? i2 - rect.bottom : scrollY - rect.top), -getScrollY());
            }
        }
        return 0;
    }

    public void A0N(int i) {
        if (getChildCount() > 0) {
            this.mScroller.fling(getScrollX(), getScrollY(), 0, i, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, 0);
            this.A0O.A06(2, 1);
            this.A02 = getScrollY();
            postInvalidateOnAnimation();
            if (Build.VERSION.SDK_INT >= 35) {
                X2B.A00(this, Math.abs(this.mScroller.getCurrVelocity()));
            }
        }
    }

    public void A0O(boolean z) {
        if (z != this.A0J) {
            this.A0J = z;
            requestLayout();
        }
    }

    public boolean A0P(int i) {
        int childCount;
        boolean A0y = AnonymousClass002.A0y(i, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        int height = getHeight();
        Rect rect = this.A0N;
        rect.top = 0;
        rect.bottom = height;
        if (A0y && (childCount = getChildCount()) > 0) {
            int A07 = AbstractC65051Vlp.A07(this, childCount - 1) + getPaddingBottom();
            rect.bottom = A07;
            rect.top = A07 - height;
        }
        return A0E(i, rect.top, rect.bottom);
    }

    public boolean A0Q(KeyEvent keyEvent) {
        this.A0N.setEmpty();
        boolean z = false;
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (AbstractC65050Vlo.A08(childAt, AbstractC65048Vlm.A0c(childAt)) > AbstractC57878Sfx.A06(this, getHeight())) {
                z = true;
            }
        }
        int i = SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
        if (!z) {
            if (!isFocused() || keyEvent.getKeyCode() == 4) {
                return false;
            }
            View findFocus = findFocus();
            if (findFocus == this) {
                findFocus = null;
            }
            View findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
            return (findNextFocus == null || findNextFocus == this || !findNextFocus.requestFocus(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER)) ? false : true;
        }
        if (keyEvent.getAction() != 0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode != 19) {
            if (keyCode != 20) {
                if (keyCode != 62) {
                    if (keyCode != 92) {
                        if (keyCode != 93) {
                            if (keyCode == 122) {
                                A09(33);
                                return false;
                            }
                            if (keyCode != 123) {
                                return false;
                            }
                        }
                    }
                } else if (keyEvent.isShiftPressed()) {
                    i = 33;
                }
                A09(i);
                return false;
            }
            if (!keyEvent.isAltPressed()) {
                return A0D(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
            }
            return A0P(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        }
        if (!keyEvent.isAltPressed()) {
            return A0D(33);
        }
        return A0P(33);
    }

    @Override // X.InterfaceC06090Tt
    public void FP9(View view, int[] iArr, int i, int i2, int i3) {
        this.A0O.A07(iArr, null, i, i2, i3);
    }

    @Override // X.InterfaceC06090Tt
    public void FPA(View view, int i, int i2, int i3, int i4, int i5) {
        A0A(i4, null, i5);
    }

    @Override // X.InterfaceC06100Tu
    public void FPB(View view, int[] iArr, int i, int i2, int i3, int i4, int i5) {
        A0A(i4, iArr, i5);
    }

    @Override // X.InterfaceC06090Tt
    public void FPC(View view, View view2, int i, int i2) {
        C0AE c0ae = this.A0Q;
        if (i2 == 1) {
            c0ae.A00 = i;
        } else {
            c0ae.A01 = i;
        }
        this.A0O.A06(2, i2);
    }

    @Override // X.InterfaceC06090Tt
    public boolean Fg3(View view, View view2, int i, int i2) {
        return (i & 2) != 0;
    }

    @Override // X.InterfaceC06090Tt
    public void Fh0(View view, int i) {
        this.A0Q.A00(i);
        Gfk(i);
    }

    @Override // X.InterfaceC06080Ts
    public void Gfk(int i) {
        this.A0O.A02(i);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() > 0) {
            throw AnonymousClass001.A0R("ScrollView can host only one direct child");
        }
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.View
    public int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View
    public int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.view.View
    public int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00da  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void computeScroll() {
        EdgeEffect edgeEffect;
        float f;
        float f2;
        int i;
        int A09;
        if (this.mScroller.isFinished()) {
            return;
        }
        this.mScroller.computeScrollOffset();
        int currY = this.mScroller.getCurrY();
        int i2 = currY - this.A02;
        int height = getHeight();
        if (i2 > 0) {
            edgeEffect = this.A08;
            if (AbstractC168898aN.A00(edgeEffect) != 0.0f) {
                f2 = ((-i2) * 4.0f) / height;
                f = -height;
                A09 = AbstractC65048Vlm.A09(f / 4.0f, AbstractC168898aN.A01(edgeEffect, f2, 0.5f));
                if (A09 != i2) {
                    edgeEffect.finish();
                }
                i2 -= A09;
            }
            this.A02 = currY;
            int[] iArr = this.A0R;
            iArr[1] = 0;
            C01920Aa c01920Aa = this.A0O;
            c01920Aa.A07(iArr, null, 0, i2, 1);
            i = i2 - iArr[1];
            int A0L = A0L();
            if (Build.VERSION.SDK_INT >= 35) {
                X2B.A00(this, Math.abs(this.mScroller.getCurrVelocity()));
            }
            if (i != 0) {
                int scrollY = getScrollY();
                A0F(i, getScrollX(), scrollY, A0L);
                int scrollY2 = getScrollY() - scrollY;
                int i3 = i - scrollY2;
                iArr[1] = 0;
                C01920Aa.A01(c01920Aa, this.A0S, iArr, 0, scrollY2, 0, i3, 1);
                int i4 = i3 - iArr[1];
                if (i4 != 0) {
                    int overScrollMode = getOverScrollMode();
                    if (overScrollMode == 0 || (overScrollMode == 1 && A0L > 0)) {
                        EdgeEffect edgeEffect2 = i4 < 0 ? this.A08 : this.A07;
                        if (edgeEffect2.isFinished()) {
                            edgeEffect2.onAbsorb((int) this.mScroller.getCurrVelocity());
                        }
                    }
                    this.mScroller.abortAnimation();
                    Gfk(1);
                }
            }
            if (this.mScroller.isFinished()) {
                postInvalidateOnAnimation();
                return;
            } else {
                Gfk(1);
                return;
            }
        }
        if (i2 < 0) {
            edgeEffect = this.A07;
            if (AbstractC168898aN.A00(edgeEffect) != 0.0f) {
                f = height;
                f2 = (i2 * 4.0f) / f;
                A09 = AbstractC65048Vlm.A09(f / 4.0f, AbstractC168898aN.A01(edgeEffect, f2, 0.5f));
                if (A09 != i2) {
                }
                i2 -= A09;
            }
        }
        this.A02 = currY;
        int[] iArr2 = this.A0R;
        iArr2[1] = 0;
        C01920Aa c01920Aa2 = this.A0O;
        c01920Aa2.A07(iArr2, null, 0, i2, 1);
        i = i2 - iArr2[1];
        int A0L2 = A0L();
        if (Build.VERSION.SDK_INT >= 35) {
        }
        if (i != 0) {
        }
        if (this.mScroller.isFinished()) {
        }
    }

    @Override // android.view.View
    public int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View
    public int computeVerticalScrollOffset() {
        return Math.max(0, super.computeVerticalScrollOffset());
    }

    @Override // android.view.View
    public int computeVerticalScrollRange() {
        int childCount = getChildCount();
        int A05 = AbstractC65050Vlo.A05(this) - getPaddingTop();
        if (childCount == 0) {
            return A05;
        }
        int A07 = AbstractC65051Vlp.A07(this, 0);
        int scrollY = getScrollY();
        int A0C = AbstractC65048Vlm.A0C(A07, A05, 0);
        return scrollY < 0 ? A07 - scrollY : scrollY > A0C ? A07 + (scrollY - A0C) : A07;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || A0Q(keyEvent);
    }

    @Override // android.view.View
    public boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.A0O.A05(f, f2, z);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreFling(float f, float f2) {
        return this.A0O.A04(f, f2);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.A0O.A07(iArr, iArr2, i, i2, 0);
    }

    @Override // android.view.View
    public boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return C01920Aa.A01(this.A0O, iArr, null, i, i2, i3, i4, 0);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        int i;
        super.draw(canvas);
        int scrollY = getScrollY();
        EdgeEffect edgeEffect = this.A08;
        int i2 = 0;
        if (!edgeEffect.isFinished()) {
            int save = canvas.save();
            int width = getWidth();
            int height = getHeight();
            int min = Math.min(0, scrollY);
            if (getClipToPadding()) {
                width -= AbstractC51770PlM.A04(this);
                i = getPaddingLeft();
                height -= AbstractC65050Vlo.A07(this);
                min += getPaddingTop();
            } else {
                i = 0;
            }
            canvas.translate(i, min);
            edgeEffect.setSize(width, height);
            if (edgeEffect.draw(canvas)) {
                postInvalidateOnAnimation();
            }
            canvas.restoreToCount(save);
        }
        EdgeEffect edgeEffect2 = this.A07;
        if (edgeEffect2.isFinished()) {
            return;
        }
        int save2 = canvas.save();
        int width2 = getWidth();
        int height2 = getHeight();
        int max = Math.max(A0L(), scrollY) + height2;
        if (getClipToPadding()) {
            width2 -= AbstractC51770PlM.A04(this);
            i2 = getPaddingLeft();
        }
        if (getClipToPadding()) {
            height2 -= AbstractC65050Vlo.A07(this);
            max -= getPaddingBottom();
        }
        canvas.translate(i2 - width2, max);
        canvas.rotate(180.0f, width2, 0.0f);
        edgeEffect2.setSize(width2, height2);
        if (edgeEffect2.draw(canvas)) {
            postInvalidateOnAnimation();
        }
        canvas.restoreToCount(save2);
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        View A0Z = AbstractC65048Vlm.A0Z(this);
        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(A0Z);
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int bottom = ((A0Z.getBottom() + A0c.bottomMargin) - getScrollY()) - AbstractC65050Vlo.A05(this);
        if (bottom < verticalFadingEdgeLength) {
            return bottom / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0AE c0ae = this.A0Q;
        return c0ae.A01 | c0ae.A00;
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int scrollY = getScrollY();
        if (scrollY < verticalFadingEdgeLength) {
            return scrollY / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    @Override // android.view.View
    public boolean hasNestedScrollingParent() {
        return this.A0O.A01 != null;
    }

    @Override // android.view.View
    public boolean isNestedScrollingEnabled() {
        return this.A0O.A02;
    }

    @Override // android.view.ViewGroup
    public void measureChild(View view, int i, int i2) {
        view.measure(ViewGroup.getChildMeasureSpec(i, AbstractC51770PlM.A04(this), view.getLayoutParams().width), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    @Override // android.view.ViewGroup
    public void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1177636964);
        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(view);
        AbstractC65048Vlm.A1N(view, A0c.topMargin + A0c.bottomMargin, 0, ViewGroup.getChildMeasureSpec(i, AbstractC65049Vln.A0D(A0c, AbstractC51770PlM.A04(this)) + i2, ((ViewGroup.LayoutParams) A0c).width));
        C07F.A0C(-494415307, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-435033462);
        super.onAttachedToWindow();
        this.A0K = false;
        C07F.A0C(-1278200131, A06);
    }

    @Override // android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        int i;
        float axisValue;
        int A0F;
        if (motionEvent.getAction() == 8 && !this.A0C) {
            if (AnonymousClass002.A0y(motionEvent.getSource() & 2, 2)) {
                i = 9;
                axisValue = motionEvent.getAxisValue(9);
                A0F = (int) motionEvent.getX();
            } else if ((motionEvent.getSource() & 4194304) == 4194304) {
                i = 26;
                axisValue = motionEvent.getAxisValue(26);
                A0F = AbstractC65048Vlm.A0F(this);
            }
            if (axisValue != 0.0f) {
                A08(motionEvent, -((int) (axisValue * A0K())), i, A0F, 1, AnonymousClass002.A0y(motionEvent.getSource() & 8194, 8194));
                this.A09.A03(motionEvent, i);
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        boolean z = true;
        if (action == 2 && this.A0C) {
            return true;
        }
        int i = action & 255;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    int i2 = this.A00;
                    if (i2 != -1) {
                        int findPointerIndex = motionEvent.findPointerIndex(i2);
                        if (findPointerIndex == -1) {
                            Log.e("NestedScrollView", C0PJ.A0l("Invalid pointerId=", " in onInterceptTouchEvent", i2));
                        } else {
                            int y = (int) motionEvent.getY(findPointerIndex);
                            if (AbstractC166108Oq.A04(y, this.A01) > this.A05 && (getNestedScrollAxes() & 2) == 0) {
                                this.A0C = true;
                                this.A01 = y;
                                VelocityTracker velocityTracker = this.A06;
                                if (velocityTracker == null) {
                                    velocityTracker = VelocityTracker.obtain();
                                    this.A06 = velocityTracker;
                                }
                                velocityTracker.addMovement(motionEvent);
                                this.A0F = 0;
                                AbstractC57877Sfw.A18(this, true);
                            }
                        }
                    }
                } else if (i != 3) {
                    if (i == 6) {
                        A0B(motionEvent);
                    }
                }
            }
            this.A0C = false;
            this.A00 = -1;
            VelocityTracker velocityTracker2 = this.A06;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.A06 = null;
            }
            if (this.mScroller.springBack(getScrollX(), getScrollY(), 0, 0, 0, A0L())) {
                postInvalidateOnAnimation();
            }
            Gfk(0);
        } else {
            int y2 = (int) motionEvent.getY();
            int x = (int) motionEvent.getX();
            if (getChildCount() > 0) {
                int scrollY = getScrollY();
                View childAt = getChildAt(0);
                if (y2 >= childAt.getTop() - scrollY && y2 < childAt.getBottom() - scrollY && x >= childAt.getLeft() && x < childAt.getRight()) {
                    this.A01 = y2;
                    this.A00 = motionEvent.getPointerId(0);
                    VelocityTracker velocityTracker3 = this.A06;
                    if (velocityTracker3 == null) {
                        this.A06 = VelocityTracker.obtain();
                    } else {
                        velocityTracker3.clear();
                    }
                    this.A06.addMovement(motionEvent);
                    this.mScroller.computeScrollOffset();
                    if (!A0G(motionEvent) && this.mScroller.isFinished()) {
                        z = false;
                    }
                    this.A0C = z;
                    this.A0O.A06(2, 0);
                }
            }
            if (!A0G(motionEvent) && this.mScroller.isFinished()) {
                z = false;
            }
            this.A0C = z;
            VelocityTracker velocityTracker4 = this.A06;
            if (velocityTracker4 != null) {
                velocityTracker4.recycle();
                this.A06 = null;
            }
        }
        return this.A0C;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = 0;
        this.A0L = false;
        View view = this.A0H;
        if (view != null && A0I(view, this)) {
            View view2 = this.A0H;
            Rect rect = this.A0N;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int A0M = A0M(rect);
            if (A0M != 0) {
                scrollBy(0, A0M);
            }
        }
        this.A0H = null;
        if (!this.A0K) {
            if (this.A0I != null) {
                scrollTo(getScrollX(), this.A0I.A00);
                this.A0I = null;
            }
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(childAt);
                i5 = childAt.getMeasuredHeight() + A0c.topMargin + A0c.bottomMargin;
            }
            int A06 = AbstractC57878Sfx.A06(this, i4 - i2);
            int scrollY = getScrollY();
            int i6 = scrollY;
            if (A06 >= i5 || scrollY < 0) {
                i6 = 0;
            } else if (A06 + scrollY > i5) {
                i6 = i5 - A06;
            }
            if (i6 != scrollY) {
                scrollTo(getScrollX(), i6);
            }
        }
        scrollTo(getScrollX(), getScrollY());
        this.A0K = true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (!this.A0J || View.MeasureSpec.getMode(i2) == 0 || getChildCount() <= 0) {
            return;
        }
        View A0Z = AbstractC65048Vlm.A0Z(this);
        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(A0Z);
        int measuredHeight = A0Z.getMeasuredHeight();
        int A06 = (AbstractC57878Sfx.A06(this, getMeasuredHeight()) - A0c.topMargin) - A0c.bottomMargin;
        if (measuredHeight < A06) {
            AbstractC65048Vlm.A1N(A0Z, A06, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, ViewGroup.getChildMeasureSpec(i, AbstractC65049Vln.A0D(A0c, AbstractC51770PlM.A04(this)), ((ViewGroup.LayoutParams) A0c).width));
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (z) {
            return false;
        }
        dispatchNestedFling(0.0f, f2, true);
        A0N((int) f2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        return this.A0O.A04(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        FP9(view, iArr, i, i2, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        A0A(i4, null, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScrollAccepted(View view, View view2, int i) {
        FPC(view, view2, i, 0);
    }

    @Override // android.view.View
    public void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        super.scrollTo(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (i == 2) {
            i = SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
        } else if (i == 1) {
            i = 33;
        }
        FocusFinder focusFinder = FocusFinder.getInstance();
        View findNextFocus = rect == null ? focusFinder.findNextFocus(this, null, i) : focusFinder.findNextFocusFromRect(this, rect, i);
        if (findNextFocus == null || (!A0H(findNextFocus, 0, getHeight()))) {
            return false;
        }
        return findNextFocus.requestFocus(i, rect);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.A0I = savedState;
        requestLayout();
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.A00 = getScrollY();
        return savedState;
    }

    @Override // android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        InterfaceC71040Ybk interfaceC71040Ybk = this.A0B;
        if (interfaceC71040Ybk != null) {
            interfaceC71040Ybk.Fbz(this, i2, i4);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int A06 = C07F.A06(-901040595);
        super.onSizeChanged(i, i2, i3, i4);
        View findFocus = findFocus();
        if (findFocus == null || this == findFocus) {
            i5 = -1691735934;
        } else {
            if (A0H(findFocus, 0, i4)) {
                Rect rect = this.A0N;
                findFocus.getDrawingRect(rect);
                offsetDescendantRectToMyCoords(findFocus, rect);
                int A0M = A0M(rect);
                if (A0M != 0) {
                    if (this.A0D) {
                        A0C(this, 0, A0M, false);
                    } else {
                        scrollBy(0, A0M);
                    }
                }
            }
            i5 = 485153778;
        }
        C07F.A0C(i5, A06);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onStartNestedScroll(View view, View view2, int i) {
        return (i & 2) != 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onStopNestedScroll(View view) {
        Fh0(view, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0177, code lost:
    
        if (getChildCount() > 0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x015c, code lost:
    
        if (A0J(r1, r4) != false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c9  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        int A09;
        int A05 = C07F.A05(-2134087325);
        if (this.A06 == null) {
            this.A06 = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A0F = 0;
        }
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.offsetLocation(0.0f, this.A0F);
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                VelocityTracker velocityTracker2 = this.A06;
                velocityTracker2.computeCurrentVelocity(1000, this.A03);
                int yVelocity = (int) velocityTracker2.getYVelocity(this.A00);
                if (Math.abs(yVelocity) >= this.A04) {
                    EdgeEffect edgeEffect = this.A08;
                    if (AbstractC168898aN.A00(edgeEffect) != 0.0f) {
                        if (!A0J(edgeEffect, yVelocity)) {
                            yVelocity = -yVelocity;
                            A0N(yVelocity);
                        }
                        edgeEffect.onAbsorb(yVelocity);
                    } else {
                        edgeEffect = this.A07;
                        yVelocity = -yVelocity;
                        if (AbstractC168898aN.A00(edgeEffect) == 0.0f) {
                            float f = yVelocity;
                            if (!this.A0O.A04(0.0f, f)) {
                                dispatchNestedFling(0.0f, f, true);
                            }
                        }
                        A0N(yVelocity);
                    }
                    this.A00 = -1;
                    this.A0C = false;
                    velocityTracker = this.A06;
                    if (velocityTracker != null) {
                    }
                    Gfk(0);
                    this.A08.onRelease();
                    this.A07.onRelease();
                }
                if (this.mScroller.springBack(getScrollX(), getScrollY(), 0, 0, 0, A0L())) {
                    postInvalidateOnAnimation();
                }
                this.A00 = -1;
                this.A0C = false;
                velocityTracker = this.A06;
                if (velocityTracker != null) {
                }
                Gfk(0);
                this.A08.onRelease();
                this.A07.onRelease();
            } else if (actionMasked == 2) {
                int findPointerIndex = motionEvent.findPointerIndex(this.A00);
                if (findPointerIndex == -1) {
                    Log.e("NestedScrollView", C0PJ.A0l("Invalid pointerId=", " in onTouchEvent", this.A00));
                } else {
                    int y = (int) motionEvent.getY(findPointerIndex);
                    int i = this.A01 - y;
                    float A06 = AbstractC65048Vlm.A06(this, motionEvent.getX(findPointerIndex));
                    float A07 = AbstractC65048Vlm.A07(this, i);
                    EdgeEffect edgeEffect2 = this.A08;
                    float f2 = 0.0f;
                    if (AbstractC168898aN.A00(edgeEffect2) != 0.0f) {
                        f2 = -AbstractC168898aN.A01(edgeEffect2, -A07, A06);
                    } else {
                        edgeEffect2 = this.A07;
                        if (AbstractC168898aN.A00(edgeEffect2) != 0.0f) {
                            f2 = AbstractC168898aN.A01(edgeEffect2, A07, 1.0f - A06);
                        }
                        A09 = AbstractC65048Vlm.A09(f2, AbstractC57875Sfu.A05(this));
                        if (A09 != 0) {
                            invalidate();
                        }
                        int i2 = i - A09;
                        if (!this.A0C) {
                            int abs = Math.abs(i2);
                            int i3 = this.A05;
                            if (abs > i3) {
                                AbstractC57877Sfw.A18(this, true);
                                this.A0C = true;
                                i2 = i2 > 0 ? i2 - i3 : i2 + i3;
                            }
                        }
                        int A08 = A08(motionEvent, i2, 1, (int) motionEvent.getX(findPointerIndex), 0, false);
                        this.A01 = y - A08;
                        this.A0F += A08;
                    }
                    if (AbstractC168898aN.A00(edgeEffect2) == 0.0f) {
                        edgeEffect2.onRelease();
                    }
                    A09 = AbstractC65048Vlm.A09(f2, AbstractC57875Sfu.A05(this));
                    if (A09 != 0) {
                    }
                    int i22 = i - A09;
                    if (!this.A0C) {
                    }
                    int A082 = A08(motionEvent, i22, 1, (int) motionEvent.getX(findPointerIndex), 0, false);
                    this.A01 = y - A082;
                    this.A0F += A082;
                }
            } else if (actionMasked == 3) {
                if (this.A0C) {
                }
                this.A00 = -1;
                this.A0C = false;
                velocityTracker = this.A06;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.A06 = null;
                }
                Gfk(0);
                this.A08.onRelease();
                this.A07.onRelease();
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.A01 = (int) motionEvent.getY(actionIndex);
                this.A00 = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                A0B(motionEvent);
                this.A01 = (int) motionEvent.getY(motionEvent.findPointerIndex(this.A00));
            }
        } else {
            if (getChildCount() == 0) {
                C07F.A0B(-762310293, A05);
                return false;
            }
            if (this.A0C) {
                AbstractC57877Sfw.A18(this, true);
            }
            if (!this.mScroller.isFinished()) {
                this.mScroller.abortAnimation();
                Gfk(1);
            }
            int y2 = (int) motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            this.A01 = y2;
            this.A00 = pointerId;
            this.A0O.A06(2, 0);
        }
        VelocityTracker velocityTracker3 = this.A06;
        if (velocityTracker3 != null) {
            velocityTracker3.addMovement(obtain);
        }
        obtain.recycle();
        C07F.A0B(-101315344, A05);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(View view, View view2) {
        if (this.A0L) {
            this.A0H = view2;
        } else {
            Rect rect = this.A0N;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int A0M = A0M(rect);
            if (A0M != 0) {
                scrollBy(0, A0M);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        int A0M = A0M(rect);
        if (A0M == 0) {
            return false;
        }
        if (z) {
            scrollBy(0, A0M);
            return true;
        }
        A0C(this, 0, A0M, false);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        VelocityTracker velocityTracker;
        if (z && (velocityTracker = this.A06) != null) {
            velocityTracker.recycle();
            this.A06 = null;
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.A0L = true;
        super.requestLayout();
    }

    @Override // android.view.View
    public void scrollTo(int i, int i2) {
        if (getChildCount() > 0) {
            View A0Z = AbstractC65048Vlm.A0Z(this);
            ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(A0Z);
            int A02 = AbstractC51771PlN.A02(this, getWidth());
            int A0D = AbstractC65049Vln.A0D(A0c, A0Z.getWidth());
            int A06 = AbstractC57878Sfx.A06(this, getHeight());
            int A08 = AbstractC65050Vlo.A08(A0Z, A0c);
            if (A02 >= A0D || i < 0) {
                i = 0;
            } else if (A02 + i > A0D) {
                i = A0D - A02;
            }
            if (A06 >= A08 || i2 < 0) {
                i2 = 0;
            } else if (A06 + i2 > A08) {
                i2 = A08 - A06;
            }
            if (i == getScrollX() && i2 == getScrollY()) {
                return;
            }
            super.scrollTo(i, i2);
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.A0O.A03(z);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // android.view.View
    public boolean startNestedScroll(int i) {
        return this.A0O.A06(i, 0);
    }

    @Override // android.view.View
    public void stopNestedScroll() {
        Gfk(0);
    }

    public NestedScrollView(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup
    public void addView(View view) {
        if (getChildCount() <= 0) {
            super.addView(view);
            return;
        }
        throw AnonymousClass001.A0R("ScrollView can host only one direct child");
    }

    public NestedScrollView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130971115);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i) {
        if (getChildCount() <= 0) {
            super.addView(view, i);
            return;
        }
        throw AnonymousClass001.A0R("ScrollView can host only one direct child");
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, layoutParams);
            return;
        }
        throw AnonymousClass001.A0R("ScrollView can host only one direct child");
    }
}
