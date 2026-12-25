package androidx.viewpager.widget;

import X.AbstractC168898aN;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass193;
import X.C03920Jg;
import X.C04940Ok;
import X.C04950Ol;
import X.C04960Om;
import X.C06V;
import X.C07F;
import X.C0AG;
import X.C0JA;
import X.C0JU;
import X.C0K6;
import X.C0PJ;
import X.C0TE;
import X.InterfaceC06110Tv;
import X.InterfaceC06960Yr;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.customview.view.AbsSavedState;
import androidx.viewpager.widget.ViewPager;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* loaded from: classes.dex */
public class ViewPager extends ViewGroup {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public VelocityTracker A07;
    public EdgeEffect A08;
    public EdgeEffect A09;
    public Scroller A0A;
    public C0JA A0B;
    public C0K6 A0C;
    public C0K6 A0D;
    public List A0E;
    public List A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public float A0L;
    public float A0M;
    public float A0N;
    public float A0O;
    public int A0P;
    public int A0Q;
    public int A0R;
    public int A0S;
    public int A0T;
    public int A0U;
    public int A0V;
    public int A0W;
    public int A0X;
    public int A0Y;
    public int A0Z;
    public int A0a;
    public Parcelable A0b;
    public C0JU A0c;
    public C03920Jg A0d;
    public ClassLoader A0e;
    public ArrayList A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public final ArrayList A0k;
    public final Rect A0l;
    public final C04950Ol A0m;
    public final Runnable A0n;
    public static final int[] A0o = {R.attr.layout_gravity};
    public static final Comparator A0r = new AnonymousClass193(0);
    public static final Interpolator A0p = new Interpolator() { // from class: X.0Oj
        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    };
    public static final C04940Ok A0q = new C04940Ok();

    @Target({ElementType.TYPE})
    @Retention(RetentionPolicy.RUNTIME)
    public @interface DecorView {
    }

    public final class SavedState extends AbsSavedState {
        public static final Parcelable.Creator CREATOR = new Parcelable.ClassLoaderCreator() { // from class: X.0Oi
            @Override // android.os.Parcelable.ClassLoaderCreator
            public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
                ViewPager.SavedState savedState = new ViewPager.SavedState(parcel, classLoader);
                if (classLoader == null) {
                    classLoader = savedState.getClass().getClassLoader();
                }
                savedState.A00 = parcel.readInt();
                savedState.A01 = parcel.readParcelable(classLoader);
                savedState.A02 = classLoader;
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public /* bridge */ /* synthetic */ Object[] newArray(int i) {
                return new ViewPager.SavedState[i];
            }

            @Override // android.os.Parcelable.Creator
            public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
                ViewPager.SavedState savedState = new ViewPager.SavedState(parcel, null);
                ClassLoader classLoader = savedState.getClass().getClassLoader();
                savedState.A00 = parcel.readInt();
                savedState.A01 = parcel.readParcelable(classLoader);
                savedState.A02 = classLoader;
                synchronized (C0CV.A00) {
                }
                return savedState;
            }
        };
        public int A00;
        public Parcelable A01;
        public ClassLoader A02;

        public String toString() {
            return C0PJ.A0L(this.A00, "FragmentPager.SavedState{", Integer.toHexString(System.identityHashCode(this)), " position=", "}");
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.A00);
            parcel.writeParcelable(this.A01, i);
        }
    }

    private C04950Ol A06(View view) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A0k;
            if (i >= arrayList.size()) {
                return null;
            }
            C04950Ol c04950Ol = (C04950Ol) arrayList.get(i);
            if (this.A0B.A0L(view, c04950Ol.A03)) {
                return c04950Ol;
            }
            i++;
        }
    }

    private void A0A(Context context) {
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        this.A0A = new Scroller(context, A0p);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f = context.getResources().getDisplayMetrics().density;
        this.A0a = viewConfiguration.getScaledPagingTouchSlop();
        this.A0X = (int) (400.0f * f);
        this.A0W = viewConfiguration.getScaledMaximumFlingVelocity();
        this.A08 = new EdgeEffect(context);
        this.A09 = new EdgeEffect(context);
        this.A0V = (int) (25.0f * f);
        this.A0Q = (int) (2.0f * f);
        this.A0S = (int) (f * 16.0f);
        C06V.A0F(this, new C0TE() { // from class: X.0J9
            /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
            
                if (r1 > 1) goto L6;
             */
            @Override // X.C0TE
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
                boolean z;
                C0JA c0ja;
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
                ViewPager viewPager = ViewPager.this;
                C0JA c0ja2 = viewPager.A0B;
                if (c0ja2 != null) {
                    int A0G = c0ja2.A0G();
                    z = true;
                }
                z = false;
                accessibilityEvent.setScrollable(z);
                if (accessibilityEvent.getEventType() != 4096 || (c0ja = viewPager.A0B) == null) {
                    return;
                }
                accessibilityEvent.setItemCount(c0ja.A0G());
                accessibilityEvent.setFromIndex(viewPager.A02);
                accessibilityEvent.setToIndex(viewPager.A02);
            }

            /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
            
                if (r1 > 1) goto L6;
             */
            @Override // X.C0TE
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
                boolean z;
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
                accessibilityNodeInfo.setClassName("androidx.viewpager.widget.ViewPager");
                ViewPager viewPager = ViewPager.this;
                C0JA c0ja = viewPager.A0B;
                if (c0ja != null) {
                    int A0G = c0ja.A0G();
                    z = true;
                }
                z = false;
                accessibilityNodeInfo.setScrollable(z);
                if (viewPager.canScrollHorizontally(1)) {
                    accessibilityNodeInfoCompat.A08(4096);
                }
                if (viewPager.canScrollHorizontally(-1)) {
                    accessibilityNodeInfoCompat.A08(8192);
                }
            }

            @Override // X.C0TE
            public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
                ViewPager viewPager;
                int i2;
                if (!super.performAccessibilityAction(view, i, bundle)) {
                    if (i == 4096) {
                        viewPager = ViewPager.this;
                        if (viewPager.canScrollHorizontally(1)) {
                            i2 = viewPager.A02 + 1;
                            viewPager.A0L(i2);
                        }
                        return false;
                    }
                    if (i == 8192) {
                        viewPager = ViewPager.this;
                        if (viewPager.canScrollHorizontally(-1)) {
                            i2 = viewPager.A02 - 1;
                            viewPager.A0L(i2);
                        }
                    }
                    return false;
                }
                return true;
            }
        });
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        C0AG.A00(this, new InterfaceC06110Tv() { // from class: X.0Ji
            public final Rect A00 = new Rect();

            @Override // X.InterfaceC06110Tv
            public C0GM EuP(View view, C0GM c0gm) {
                C0GM A06 = C06V.A06(view, c0gm);
                C06280Un c06280Un = A06.A00;
                if (c06280Un.A0C()) {
                    return A06;
                }
                Rect rect = this.A00;
                rect.left = c06280Un.A0D().A01;
                rect.top = A06.A03();
                rect.right = c06280Un.A0D().A02;
                rect.bottom = A06.A02();
                ViewPager viewPager = ViewPager.this;
                int childCount = viewPager.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    C0GM A05 = C06V.A05(viewPager.getChildAt(i), A06);
                    C06280Un c06280Un2 = A05.A00;
                    rect.left = Math.min(c06280Un2.A0D().A01, rect.left);
                    rect.top = Math.min(A05.A03(), rect.top);
                    rect.right = Math.min(c06280Un2.A0D().A02, rect.right);
                    rect.bottom = Math.min(A05.A02(), rect.bottom);
                }
                C0GO c0go = new C0GO(A06);
                int i2 = rect.left;
                int i3 = rect.top;
                int i4 = rect.right;
                int i5 = rect.bottom;
                C02220Bm c02220Bm = (i2 == 0 && i3 == 0 && i4 == 0 && i5 == 0) ? C02220Bm.A04 : new C02220Bm(i2, i3, i4, i5);
                AbstractC06240Uj abstractC06240Uj = c0go.A00;
                abstractC06240Uj.A06(c02220Bm);
                return abstractC06240Uj.A00();
            }
        });
    }

    private boolean A0F() {
        this.A0P = -1;
        this.A0H = false;
        this.A0J = false;
        VelocityTracker velocityTracker = this.A07;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.A07 = null;
        }
        this.A08.onRelease();
        this.A09.onRelease();
        return (this.A08.isFinished() && this.A09.isFinished()) ? false : true;
    }

    public C04950Ol A0J(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.A0k;
            if (i2 >= arrayList.size()) {
                return null;
            }
            C04950Ol c04950Ol = (C04950Ol) arrayList.get(i2);
            if (c04950Ol.A02 == i) {
                return c04950Ol;
            }
            i2++;
        }
    }

    public void A0L(int i) {
        this.A0j = false;
        A0P(i, 0, !this.A0h, false);
    }

    public void A0M(int i) {
        if (i < 1) {
            Log.w("ViewPager", C0PJ.A0l("Requested offscreen page limit ", " too small; defaulting to 1", i));
            i = 1;
        }
        if (i != this.A04) {
            this.A04 = i;
            A0C(this, this.A02);
        }
    }

    public void A0Q(int i, boolean z) {
        this.A0j = false;
        A0P(i, 0, z, false);
    }

    public void A0U(C0JU c0ju) {
        boolean z = this.A0c == null;
        this.A0c = c0ju;
        setChildrenDrawingOrderEnabled(true);
        this.A0T = 1;
        this.A06 = 2;
        if (z) {
            A0C(this, this.A02);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addTouchables(ArrayList arrayList) {
        C04950Ol A06;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (A06 = A06(childAt)) != null && A06.A02 == this.A02) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.View
    public void computeScroll() {
        this.A0I = true;
        if (this.A0A.isFinished() || !this.A0A.computeScrollOffset()) {
            A0E(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.A0A.getCurrX();
        int currY = this.A0A.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!A0H(currX)) {
                this.A0A.abortAnimation();
                scrollTo(0, currY);
            }
        }
        postInvalidateOnAnimation();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0068, code lost:
    
        if (r10 == 80) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bb, code lost:
    
        if (r11 == false) goto L24;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        C04960Om c04960Om;
        C04960Om c04960Om2;
        int i3;
        int i4;
        int i5;
        setMeasuredDimension(View.getDefaultSize(0, i), View.getDefaultSize(0, i2));
        int measuredWidth = getMeasuredWidth();
        this.A03 = Math.min(measuredWidth / 10, this.A0S);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i6 = 0;
        while (true) {
            boolean z = true;
            int i7 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            if (i6 >= childCount) {
                break;
            }
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8 && (c04960Om2 = (C04960Om) childAt.getLayoutParams()) != null && c04960Om2.A04) {
                int i8 = c04960Om2.A02;
                int i9 = i8 & 7;
                int i10 = i8 & 112;
                boolean z2 = i10 == 48;
                if (i9 != 3 && i9 != 5) {
                    z = false;
                }
                int i11 = Integer.MIN_VALUE;
                if (z2) {
                    i11 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                } else {
                    i3 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                }
                i3 = Integer.MIN_VALUE;
                if (((ViewGroup.LayoutParams) c04960Om2).width != -2) {
                    i4 = ((ViewGroup.LayoutParams) c04960Om2).width != -1 ? ((ViewGroup.LayoutParams) c04960Om2).width : paddingLeft;
                    i11 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                } else {
                    i4 = paddingLeft;
                }
                if (((ViewGroup.LayoutParams) c04960Om2).height != -2) {
                    i5 = ((ViewGroup.LayoutParams) c04960Om2).height != -1 ? ((ViewGroup.LayoutParams) c04960Om2).height : measuredHeight;
                } else {
                    i5 = measuredHeight;
                    i7 = i3;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i4, i11), View.MeasureSpec.makeMeasureSpec(i5, i7));
                if (z2) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i6++;
        }
        View.MeasureSpec.makeMeasureSpec(paddingLeft, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredHeight, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        this.A0i = true;
        A0C(this, this.A02);
        this.A0i = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((c04960Om = (C04960Om) childAt2.getLayoutParams()) == null || !c04960Om.A04)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * c04960Om.A00), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), makeMeasureSpec);
            }
        }
    }

    private Rect A03(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view != null) {
            rect.left = view.getLeft();
            rect.right = view.getRight();
            rect.top = view.getTop();
            int bottom = view.getBottom();
            while (true) {
                rect.bottom = bottom;
                Object parent = view.getParent();
                if (!(parent instanceof ViewGroup) || parent == this) {
                    break;
                }
                view = (View) parent;
                rect.left += view.getLeft();
                rect.right += view.getRight();
                rect.top += view.getTop();
                bottom = rect.bottom + view.getBottom();
            }
        } else {
            rect.set(0, 0, 0, 0);
        }
        return rect;
    }

    private C04950Ol A05(int i, int i2) {
        C04950Ol c04950Ol = new C04950Ol();
        c04950Ol.A02 = i;
        c04950Ol.A03 = this.A0B.A0I(this, i);
        c04950Ol.A01 = 1.0f;
        if (i2 >= 0) {
            ArrayList arrayList = this.A0k;
            if (i2 < arrayList.size()) {
                arrayList.add(i2, c04950Ol);
                return c04950Ol;
            }
        }
        this.A0k.add(c04950Ol);
        return c04950Ol;
    }

    private void A07() {
        if (this.A0T != 0) {
            ArrayList arrayList = this.A0f;
            if (arrayList == null) {
                this.A0f = new ArrayList();
            } else {
                arrayList.clear();
            }
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                this.A0f.add(getChildAt(i));
            }
            Collections.sort(this.A0f, A0q);
        }
    }

    private void A08(int i) {
        C0K6 c0k6 = this.A0D;
        if (c0k6 != null) {
            c0k6.FRa(i);
        }
        List list = this.A0F;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                C0K6 c0k62 = (C0K6) this.A0F.get(i2);
                if (c0k62 != null) {
                    c0k62.FRa(i);
                }
            }
        }
        C0K6 c0k63 = this.A0C;
        if (c0k63 != null) {
            c0k63.FRa(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if (r0 == r1) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0C(ViewPager viewPager, int i) {
        C04950Ol c04950Ol;
        String hexString;
        ArrayList arrayList;
        C04950Ol c04950Ol2;
        C04950Ol A06;
        C04950Ol c04950Ol3;
        C04950Ol c04950Ol4;
        int i2 = viewPager.A02;
        if (i2 != i) {
            c04950Ol = viewPager.A0J(i2);
            viewPager.A02 = i;
        } else {
            c04950Ol = null;
        }
        if (viewPager.A0B == null || viewPager.A0j) {
            viewPager.A07();
            return;
        }
        if (viewPager.getWindowToken() != null) {
            viewPager.A0B.A0A(viewPager);
            int i3 = viewPager.A04;
            int max = Math.max(0, viewPager.A02 - i3);
            int A0G = viewPager.A0B.A0G();
            int i4 = viewPager.A02;
            int min = Math.min(A0G - 1, i4 + i3);
            if (A0G != viewPager.A0U) {
                try {
                    hexString = viewPager.getResources().getResourceName(viewPager.getId());
                } catch (Resources.NotFoundException unused) {
                    hexString = Integer.toHexString(viewPager.getId());
                }
                StringBuilder A0x = AnonymousClass001.A0x("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: ");
                A0x.append(viewPager.A0U);
                A0x.append(", found: ");
                A0x.append(A0G);
                A0x.append(" Pager id: ");
                A0x.append(hexString);
                A0x.append(" Pager class: ");
                A0x.append(viewPager.getClass());
                A0x.append(" Problematic adapter: ");
                throw AnonymousClass001.A0R(AnonymousClass001.A0g(viewPager.A0B.getClass(), A0x));
            }
            int i5 = 0;
            while (true) {
                arrayList = viewPager.A0k;
                if (i5 >= arrayList.size()) {
                    break;
                }
                c04950Ol2 = (C04950Ol) arrayList.get(i5);
                int i6 = c04950Ol2.A02;
                if (i6 < i4) {
                    i5++;
                }
            }
            c04950Ol2 = null;
            if (A0G > 0) {
                c04950Ol2 = viewPager.A05(i4, i5);
            }
            if (c04950Ol2 != null) {
                int i7 = i5 - 1;
                C04950Ol c04950Ol5 = i7 >= 0 ? (C04950Ol) arrayList.get(i7) : null;
                int A01 = viewPager.A01();
                float paddingLeft = A01 <= 0 ? 0.0f : (2.0f - c04950Ol2.A01) + (viewPager.getPaddingLeft() / A01);
                float f = 0.0f;
                for (int i8 = viewPager.A02 - 1; i8 >= 0; i8--) {
                    if (f >= paddingLeft && i8 < max) {
                        if (c04950Ol5 == null) {
                            break;
                        }
                        if (i8 == c04950Ol5.A02 && !c04950Ol5.A04) {
                            arrayList.remove(i7);
                            viewPager.A0B.A0K(viewPager, c04950Ol5.A03, i8);
                            i7--;
                            i5--;
                        }
                    } else if (c04950Ol5 == null || i8 != c04950Ol5.A02) {
                        f += viewPager.A05(i8, i7 + 1).A01;
                        i5++;
                    } else {
                        f += c04950Ol5.A01;
                        i7--;
                    }
                    c04950Ol5 = i7 >= 0 ? (C04950Ol) arrayList.get(i7) : null;
                }
                float f2 = c04950Ol2.A01;
                int i9 = i5 + 1;
                int i10 = i9;
                if (f2 < 2.0f) {
                    C04950Ol c04950Ol6 = i9 < arrayList.size() ? (C04950Ol) arrayList.get(i9) : null;
                    float paddingRight = A01 <= 0 ? 0.0f : (viewPager.getPaddingRight() / A01) + 2.0f;
                    int i11 = viewPager.A02;
                    while (true) {
                        i11++;
                        if (i11 >= A0G) {
                            break;
                        }
                        if (f2 >= paddingRight && i11 > min) {
                            if (c04950Ol6 == null) {
                                break;
                            }
                            if (i11 == c04950Ol6.A02 && !c04950Ol6.A04) {
                                arrayList.remove(i9);
                                viewPager.A0B.A0K(viewPager, c04950Ol6.A03, i11);
                            }
                        } else if (c04950Ol6 == null || i11 != c04950Ol6.A02) {
                            C04950Ol A05 = viewPager.A05(i11, i9);
                            i9++;
                            f2 += A05.A01;
                        } else {
                            f2 += c04950Ol6.A01;
                            i9++;
                        }
                        c04950Ol6 = i9 < arrayList.size() ? (C04950Ol) arrayList.get(i9) : null;
                    }
                }
                int A0G2 = viewPager.A0B.A0G();
                int A012 = viewPager.A01();
                float f3 = A012 > 0 ? viewPager.A05 / A012 : 0.0f;
                if (c04950Ol != null) {
                    int i12 = c04950Ol.A02;
                    int i13 = c04950Ol2.A02;
                    if (i12 < i13) {
                        float f4 = c04950Ol.A00 + c04950Ol.A01 + f3;
                        int i14 = i12 + 1;
                        int i15 = 0;
                        while (i14 <= i13 && i15 < arrayList.size()) {
                            while (true) {
                                c04950Ol4 = (C04950Ol) arrayList.get(i15);
                                if (i14 <= c04950Ol4.A02 || i15 >= AnonymousClass001.A03(arrayList)) {
                                    break;
                                } else {
                                    i15++;
                                }
                            }
                            while (i14 < c04950Ol4.A02) {
                                f4 += 1.0f + f3;
                                i14++;
                            }
                            c04950Ol4.A00 = f4;
                            f4 += c04950Ol4.A01 + f3;
                            i14++;
                        }
                    } else if (i12 > i13) {
                        int A03 = AnonymousClass001.A03(arrayList);
                        float f5 = c04950Ol.A00;
                        while (true) {
                            i12--;
                            if (i12 < i13 || A03 < 0) {
                                break;
                            }
                            while (true) {
                                c04950Ol3 = (C04950Ol) arrayList.get(A03);
                                if (i12 >= c04950Ol3.A02 || A03 <= 0) {
                                    break;
                                } else {
                                    A03--;
                                }
                            }
                            while (i12 > c04950Ol3.A02) {
                                f5 -= 1.0f + f3;
                                i12--;
                            }
                            f5 -= c04950Ol3.A01 + f3;
                            c04950Ol3.A00 = f5;
                        }
                    }
                }
                int size = arrayList.size();
                float f6 = c04950Ol2.A00;
                int i16 = c04950Ol2.A02;
                int i17 = i16 - 1;
                viewPager.A00 = i16 == 0 ? f6 : -3.4028235E38f;
                int i18 = A0G2 - 1;
                viewPager.A01 = i16 == i18 ? (c04950Ol2.A01 + f6) - 1.0f : Float.MAX_VALUE;
                int i19 = i5 - 1;
                while (i19 >= 0) {
                    C04950Ol c04950Ol7 = (C04950Ol) arrayList.get(i19);
                    while (i17 > c04950Ol7.A02) {
                        i17--;
                        f6 -= 1.0f + f3;
                    }
                    f6 -= c04950Ol7.A01 + f3;
                    c04950Ol7.A00 = f6;
                    if (c04950Ol7.A02 == 0) {
                        viewPager.A00 = f6;
                    }
                    i19--;
                    i17--;
                }
                float f7 = c04950Ol2.A00 + c04950Ol2.A01 + f3;
                int i20 = i16 + 1;
                while (i10 < size) {
                    C04950Ol c04950Ol8 = (C04950Ol) arrayList.get(i10);
                    while (i20 < c04950Ol8.A02) {
                        i20++;
                        f7 += 1.0f + f3;
                    }
                    if (c04950Ol8.A02 == i18) {
                        viewPager.A01 = (c04950Ol8.A01 + f7) - 1.0f;
                    }
                    c04950Ol8.A00 = f7;
                    f7 += c04950Ol8.A01 + f3;
                    i10++;
                    i20++;
                }
                viewPager.A0B.A0J(viewPager, c04950Ol2.A03, viewPager.A02);
            }
            viewPager.A0B.A0F(viewPager);
            int childCount = viewPager.getChildCount();
            for (int i21 = 0; i21 < childCount; i21++) {
                View childAt = viewPager.getChildAt(i21);
                C04960Om c04960Om = (C04960Om) childAt.getLayoutParams();
                c04960Om.A01 = i21;
                if (!c04960Om.A04 && c04960Om.A00 == 0.0f && (A06 = viewPager.A06(childAt)) != null) {
                    c04960Om.A00 = A06.A01;
                    c04960Om.A03 = A06.A02;
                }
            }
            viewPager.A07();
            if (viewPager.hasFocus()) {
                View findFocus = viewPager.findFocus();
                if (findFocus != null) {
                    while (true) {
                        Object parent = findFocus.getParent();
                        if (parent == viewPager) {
                            C04950Ol A062 = viewPager.A06(findFocus);
                            if (A062 != null && A062.A02 == viewPager.A02) {
                                return;
                            }
                        } else if (!(parent instanceof View)) {
                            break;
                        } else {
                            findFocus = (View) parent;
                        }
                    }
                }
                for (int i22 = 0; i22 < viewPager.getChildCount(); i22++) {
                    View childAt2 = viewPager.getChildAt(i22);
                    C04950Ol A063 = viewPager.A06(childAt2);
                    if (A063 != null && A063.A02 == viewPager.A02 && childAt2.requestFocus(2)) {
                        return;
                    }
                }
            }
        }
    }

    public static void A0D(ViewPager viewPager, int i, int i2, int i3, int i4) {
        int min;
        if (i2 <= 0 || viewPager.A0k.isEmpty()) {
            C04950Ol A0J = viewPager.A0J(viewPager.A02);
            min = (int) ((A0J != null ? Math.min(A0J.A00, viewPager.A01) : 0.0f) * ((i - viewPager.getPaddingLeft()) - viewPager.getPaddingRight()));
            if (min == viewPager.getScrollX()) {
                return;
            } else {
                viewPager.A0E(false);
            }
        } else if (!viewPager.A0A.isFinished()) {
            viewPager.A0A.setFinalX(viewPager.A02 * viewPager.A01());
            return;
        } else {
            min = (int) ((viewPager.getScrollX() / (((i2 - viewPager.getPaddingLeft()) - viewPager.getPaddingRight()) + i4)) * (((i - viewPager.getPaddingLeft()) - viewPager.getPaddingRight()) + i3));
        }
        viewPager.scrollTo(min, viewPager.getScrollY());
    }

    private void A0E(boolean z) {
        boolean z2 = false;
        if (this.A0Z == 2) {
            z2 = true;
            if (this.A0K) {
                this.A0K = false;
            }
            if (!this.A0A.isFinished()) {
                this.A0A.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.A0A.getCurrX();
                int currY = this.A0A.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        A0H(currX);
                    }
                }
            }
        }
        this.A0j = false;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A0k;
            if (i >= arrayList.size()) {
                break;
            }
            C04950Ol c04950Ol = (C04950Ol) arrayList.get(i);
            if (c04950Ol.A04) {
                c04950Ol.A04 = false;
                z2 = true;
            }
            i++;
        }
        if (z2) {
            Runnable runnable = this.A0n;
            if (z) {
                postOnAnimation(runnable);
            } else {
                runnable.run();
            }
        }
    }

    private boolean A0G(float f, float f2) {
        boolean z;
        float f3 = this.A0N - f;
        this.A0N = f;
        float A00 = A00(f3, f2);
        float f4 = f3 - A00;
        boolean z2 = true;
        boolean z3 = false;
        boolean A0v = AnonymousClass002.A0v((A00 > 0.0f ? 1 : (A00 == 0.0f ? 0 : -1)));
        if (Math.abs(f4) >= 1.0E-4f) {
            float scrollX = getScrollX() + f4;
            float A01 = A01();
            float f5 = this.A00 * A01;
            float f6 = this.A01 * A01;
            ArrayList arrayList = this.A0k;
            C04950Ol c04950Ol = (C04950Ol) arrayList.get(0);
            C04950Ol c04950Ol2 = (C04950Ol) arrayList.get(arrayList.size() - 1);
            if (c04950Ol.A02 != 0) {
                f5 = c04950Ol.A00 * A01;
                z = false;
            } else {
                z = true;
            }
            if (c04950Ol2.A02 != this.A0B.A0G() - 1) {
                f6 = c04950Ol2.A00 * A01;
            } else {
                z3 = true;
            }
            if (scrollX < f5) {
                if (z) {
                    AbstractC168898aN.A01(this.A08, (f5 - scrollX) / A01, 1.0f - (f2 / getHeight()));
                } else {
                    z2 = A0v;
                }
                A0v = z2;
                scrollX = f5;
            } else if (scrollX > f6) {
                if (z3) {
                    AbstractC168898aN.A01(this.A09, (scrollX - f6) / A01, f2 / getHeight());
                } else {
                    z2 = A0v;
                }
                A0v = z2;
                scrollX = f6;
            }
            int i = (int) scrollX;
            this.A0N += scrollX - i;
            scrollTo(i, getScrollY());
            A0H(i);
        }
        return A0v;
    }

    private boolean A0H(int i) {
        if (this.A0k.size() == 0) {
            if (!this.A0h) {
                this.A0g = false;
                A0O(0, 0.0f, 0);
                if (!this.A0g) {
                    throw AnonymousClass001.A0R("onPageScrolled did not call superclass implementation");
                }
            }
            return false;
        }
        C04950Ol A04 = A04();
        int A01 = A01();
        int i2 = this.A05;
        int i3 = A01 + i2;
        float f = i2;
        float f2 = A01;
        int i4 = A04.A02;
        float f3 = ((i / f2) - A04.A00) / (A04.A01 + (f / f2));
        this.A0g = false;
        A0O(i4, f3, (int) (i3 * f3));
        if (this.A0g) {
            return true;
        }
        throw AnonymousClass001.A0R("onPageScrolled did not call superclass implementation");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r3.size() >= r7) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0K() {
        int A0G = this.A0B.A0G();
        this.A0U = A0G;
        ArrayList arrayList = this.A0k;
        boolean z = arrayList.size() < (this.A04 * 2) + 1;
        int i = this.A02;
        int i2 = 0;
        boolean z2 = false;
        while (i2 < arrayList.size()) {
            C04950Ol c04950Ol = (C04950Ol) arrayList.get(i2);
            int A0H = this.A0B.A0H(c04950Ol.A03);
            if (A0H != -1) {
                if (A0H == -2) {
                    arrayList.remove(i2);
                    i2--;
                    if (!z2) {
                        this.A0B.A0A(this);
                        z2 = true;
                    }
                    this.A0B.A0K(this, c04950Ol.A03, c04950Ol.A02);
                    int i3 = this.A02;
                    if (i3 == c04950Ol.A02) {
                        i = Math.max(0, Math.min(i3, A0G - 1));
                    }
                } else if (c04950Ol.A02 != A0H) {
                    if (c04950Ol.A02 == this.A02) {
                        i = A0H;
                    }
                    c04950Ol.A02 = A0H;
                }
                z = true;
            }
            i2++;
        }
        if (z2) {
            this.A0B.A0F(this);
        }
        Collections.sort(arrayList, A0r);
        if (z) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                C04960Om c04960Om = (C04960Om) getChildAt(i4).getLayoutParams();
                if (!c04960Om.A04) {
                    c04960Om.A00 = 0.0f;
                }
            }
            A0P(i, 0, false, true);
            requestLayout();
        }
    }

    public void A0N(int i) {
        if (this.A0Z != i) {
            this.A0Z = i;
            if (this.A0c != null) {
                boolean A0v = AnonymousClass002.A0v(i);
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    getChildAt(i2).setLayerType(A0v ? this.A06 : 0, null);
                }
            }
            C0K6 c0k6 = this.A0D;
            if (c0k6 != null) {
                c0k6.FRY(i);
            }
            List list = this.A0F;
            if (list != null) {
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    C0K6 c0k62 = (C0K6) this.A0F.get(i3);
                    if (c0k62 != null) {
                        c0k62.FRY(i);
                    }
                }
            }
            C0K6 c0k63 = this.A0C;
            if (c0k63 != null) {
                c0k63.FRY(i);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0O(int i, float f, int i2) {
        int max;
        int i3;
        int left;
        if (this.A0R > 0) {
            int scrollX = getScrollX();
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int width = getWidth();
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getChildAt(i4);
                C04960Om c04960Om = (C04960Om) childAt.getLayoutParams();
                if (c04960Om.A04) {
                    int i5 = c04960Om.A02 & 7;
                    if (i5 != 1) {
                        if (i5 == 3) {
                            i3 = childAt.getWidth() + paddingLeft;
                        } else if (i5 != 5) {
                            i3 = paddingLeft;
                        } else {
                            max = (width - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        left = (paddingLeft + scrollX) - childAt.getLeft();
                        if (left != 0) {
                            childAt.offsetLeftAndRight(left);
                        }
                        paddingLeft = i3;
                    } else {
                        max = Math.max((width - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    i3 = paddingLeft;
                    paddingLeft = max;
                    left = (paddingLeft + scrollX) - childAt.getLeft();
                    if (left != 0) {
                    }
                    paddingLeft = i3;
                }
            }
        }
        C0K6 c0k6 = this.A0D;
        if (c0k6 != null) {
            c0k6.FRZ(i, f, i2);
        }
        List list = this.A0F;
        if (list != null) {
            int size = list.size();
            for (int i6 = 0; i6 < size; i6++) {
                C0K6 c0k62 = (C0K6) this.A0F.get(i6);
                if (c0k62 != null) {
                    c0k62.FRZ(i, f, i2);
                }
            }
        }
        C0K6 c0k63 = this.A0C;
        if (c0k63 != null) {
            c0k63.FRZ(i, f, i2);
        }
        if (this.A0c != null) {
            int scrollX2 = getScrollX();
            int childCount2 = getChildCount();
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt2 = getChildAt(i7);
                if (!((C04960Om) childAt2.getLayoutParams()).A04) {
                    this.A0c.Gj9(childAt2, (childAt2.getLeft() - scrollX2) / A01());
                }
            }
        }
        this.A0g = true;
    }

    public void A0P(int i, int i2, boolean z, boolean z2) {
        C0JA c0ja = this.A0B;
        if (c0ja == null || c0ja.A0G() <= 0 || !(z2 || this.A02 != i || this.A0k.size() == 0)) {
            if (this.A0K) {
                this.A0K = false;
                return;
            }
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.A0B.A0G()) {
            i = this.A0B.A0G() - 1;
        }
        int i3 = this.A04;
        int i4 = this.A02;
        if (i > i4 + i3 || i < i4 - i3) {
            int i5 = 0;
            while (true) {
                ArrayList arrayList = this.A0k;
                if (i5 >= arrayList.size()) {
                    break;
                }
                ((C04950Ol) arrayList.get(i5)).A04 = true;
                i5++;
            }
        }
        boolean z3 = i4 != i;
        if (!this.A0h) {
            A0C(this, i);
            A09(i, i2, z, z3);
        } else {
            this.A02 = i;
            if (z3) {
                A08(i);
            }
            requestLayout();
        }
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [X.0Jg] */
    public void A0R(C0JA c0ja) {
        ArrayList arrayList;
        C0JA c0ja2 = this.A0B;
        if (c0ja2 != null) {
            synchronized (c0ja2) {
                c0ja2.A00 = null;
            }
            this.A0B.A0A(this);
            int i = 0;
            while (true) {
                arrayList = this.A0k;
                if (i >= arrayList.size()) {
                    break;
                }
                C04950Ol c04950Ol = (C04950Ol) arrayList.get(i);
                this.A0B.A0K(this, c04950Ol.A03, c04950Ol.A02);
                i++;
            }
            this.A0B.A0F(this);
            arrayList.clear();
            int i2 = 0;
            while (i2 < getChildCount()) {
                if (!((C04960Om) getChildAt(i2).getLayoutParams()).A04) {
                    removeViewAt(i2);
                    i2--;
                }
                i2++;
            }
            this.A02 = 0;
            scrollTo(0, 0);
        }
        C0JA c0ja3 = this.A0B;
        this.A0B = c0ja;
        this.A0U = 0;
        if (c0ja != null) {
            C03920Jg c03920Jg = this.A0d;
            C03920Jg c03920Jg2 = c03920Jg;
            if (c03920Jg == null) {
                ?? r1 = new DataSetObserver() { // from class: X.0Jg
                    @Override // android.database.DataSetObserver
                    public void onChanged() {
                        ViewPager.this.A0K();
                    }

                    @Override // android.database.DataSetObserver
                    public void onInvalidated() {
                        ViewPager.this.A0K();
                    }
                };
                this.A0d = r1;
                c03920Jg2 = r1;
            }
            C0JA c0ja4 = this.A0B;
            synchronized (c0ja4) {
                c0ja4.A00 = c03920Jg2;
            }
            this.A0j = false;
            boolean z = this.A0h;
            this.A0h = true;
            this.A0U = this.A0B.A0G();
            if (this.A0Y >= 0) {
                this.A0B.A0E(this.A0b, this.A0e);
                A0P(this.A0Y, 0, false, true);
                this.A0Y = -1;
                this.A0b = null;
                this.A0e = null;
            } else if (z) {
                requestLayout();
            } else {
                A0C(this, this.A02);
            }
        }
        List list = this.A0E;
        if (list == null || list.isEmpty()) {
            return;
        }
        int size = this.A0E.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((InterfaceC06960Yr) this.A0E.get(i3)).Esr(c0ja3, c0ja, this);
        }
    }

    public void A0S(C0K6 c0k6) {
        List list = this.A0F;
        if (list == null) {
            list = new ArrayList();
            this.A0F = list;
        }
        list.add(c0k6);
    }

    public void A0T(C0K6 c0k6) {
        List list = this.A0F;
        if (list != null) {
            list.remove(c0k6);
        }
    }

    public boolean A0X(View view, int i, int i2, int i3, boolean z) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i2 + scrollX;
                if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && A0X(childAt, i, i5 - childAt.getLeft(), i4 - childAt.getTop(), true)) {
                    return true;
                }
            }
        }
        return z && view.canScrollHorizontally(-i);
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        if (this.A0B != null) {
            int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
            int scrollX = getScrollX();
            if (i < 0) {
                if (scrollX > ((int) (measuredWidth * this.A00))) {
                    return true;
                }
            } else if (i > 0 && scrollX < ((int) (measuredWidth * this.A01))) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C04960Om) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C04960Om();
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        return ((C04960Om) ((View) this.A0f.get(i2)).getLayoutParams()).A01;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            A0F();
            return false;
        }
        if (action != 0) {
            if (this.A0H) {
                return true;
            }
            if (this.A0J) {
                return false;
            }
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.A0L = x;
            this.A0N = x;
            float y = motionEvent.getY();
            this.A0M = y;
            this.A0O = y;
            this.A0P = motionEvent.getPointerId(0);
            this.A0J = false;
            this.A0I = true;
            this.A0A.computeScrollOffset();
            if (this.A0Z == 2 && Math.abs(this.A0A.getFinalX() - this.A0A.getCurrX()) > this.A0Q) {
                this.A0A.abortAnimation();
                this.A0j = false;
                A0C(this, this.A02);
                this.A0H = true;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                A0N(1);
            } else if (AbstractC168898aN.A00(this.A08) == 0.0f && AbstractC168898aN.A00(this.A09) == 0.0f) {
                A0E(false);
                this.A0H = false;
            } else {
                this.A0H = true;
                A0N(1);
                if (AbstractC168898aN.A00(this.A08) != 0.0f) {
                    AbstractC168898aN.A01(this.A08, 0.0f, 1.0f - (this.A0O / getHeight()));
                }
                if (AbstractC168898aN.A00(this.A09) != 0.0f) {
                    AbstractC168898aN.A01(this.A09, 0.0f, this.A0O / getHeight());
                }
            }
        } else if (action == 2) {
            int i = this.A0P;
            if (i != -1) {
                int findPointerIndex = motionEvent.findPointerIndex(i);
                float x2 = motionEvent.getX(findPointerIndex);
                float f = x2 - this.A0N;
                float abs = Math.abs(f);
                float y2 = motionEvent.getY(findPointerIndex);
                float abs2 = Math.abs(y2 - this.A0M);
                if (f != 0.0f) {
                    float f2 = this.A0N;
                    if ((this.A0G || ((f2 >= this.A03 || f <= 0.0f) && (f2 <= getWidth() - this.A03 || f >= 0.0f))) && A0X(this, (int) f, (int) x2, (int) y2, false)) {
                        this.A0N = x2;
                        this.A0O = y2;
                        this.A0J = true;
                        return false;
                    }
                }
                float f3 = this.A0a;
                if (abs > f3 && abs * 0.5f > abs2) {
                    this.A0H = true;
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    A0N(1);
                    float f4 = this.A0L;
                    float f5 = this.A0a;
                    this.A0N = f > 0.0f ? f4 + f5 : f4 - f5;
                    this.A0O = y2;
                    if (!this.A0K) {
                        this.A0K = true;
                    }
                } else if (abs2 > f3) {
                    this.A0J = true;
                }
                if (this.A0H && A0G(x2, y2)) {
                    postInvalidateOnAnimation();
                }
            }
        } else if (action == 6) {
            A0B(motionEvent);
        }
        VelocityTracker velocityTracker = this.A07;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.A07 = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        return this.A0H;
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) savedState).A00);
        C0JA c0ja = this.A0B;
        if (c0ja != null) {
            c0ja.A0E(savedState.A01, savedState.A02);
            A0P(savedState.A00, 0, false, true);
        } else {
            this.A0Y = savedState.A00;
            this.A0b = savedState.A01;
            this.A0e = savedState.A02;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        if (this.A0i) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    public ViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A0k = new ArrayList();
        this.A0m = new C04950Ol();
        this.A0l = new Rect();
        this.A0Y = -1;
        this.A0b = null;
        this.A0e = null;
        this.A00 = -3.4028235E38f;
        this.A01 = Float.MAX_VALUE;
        this.A04 = 1;
        this.A0G = true;
        this.A0P = -1;
        this.A0h = true;
        this.A0n = new Runnable() { // from class: X.0Jn
            public static final String __redex_internal_original_name = "ViewPager$3";

            @Override // java.lang.Runnable
            public void run() {
                ViewPager viewPager = ViewPager.this;
                viewPager.A0N(0);
                ViewPager.A0C(viewPager, viewPager.A02);
            }
        };
        this.A0Z = 0;
        A0A(context);
    }

    private float A00(float f, float f2) {
        float height = f2 / getHeight();
        float width = f / getWidth();
        float f3 = 0.0f;
        if (AbstractC168898aN.A00(this.A08) != 0.0f) {
            f3 = -AbstractC168898aN.A01(this.A08, -width, 1.0f - height);
        } else if (AbstractC168898aN.A00(this.A09) != 0.0f) {
            f3 = AbstractC168898aN.A01(this.A09, width, height);
        }
        return f3 * getWidth();
    }

    private int A01() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private int A02(float f, int i, int i2, int i3) {
        if (Math.abs(i3) <= this.A0V || Math.abs(i2) <= this.A0X || AbstractC168898aN.A00(this.A08) != 0.0f || AbstractC168898aN.A00(this.A09) != 0.0f) {
            i += (int) (f + (i >= this.A02 ? 0.4f : 0.6f));
        } else if (i2 <= 0) {
            i++;
        }
        ArrayList arrayList = this.A0k;
        if (arrayList.size() > 0) {
            return Math.max(((C04950Ol) arrayList.get(0)).A02, Math.min(i, ((C04950Ol) arrayList.get(AnonymousClass001.A03(arrayList))).A02));
        }
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005e, code lost:
    
        return r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C04950Ol A04() {
        float f;
        float f2;
        int i;
        int A01 = A01();
        float f3 = 0.0f;
        if (A01 > 0) {
            float f4 = A01;
            f = getScrollX() / f4;
            f2 = this.A05 / f4;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        C04950Ol c04950Ol = null;
        float f5 = 0.0f;
        int i2 = -1;
        int i3 = 0;
        boolean z = true;
        while (true) {
            ArrayList arrayList = this.A0k;
            if (i3 >= arrayList.size()) {
                break;
            }
            C04950Ol c04950Ol2 = (C04950Ol) arrayList.get(i3);
            if (!z && c04950Ol2.A02 != (i = i2 + 1)) {
                c04950Ol2 = this.A0m;
                c04950Ol2.A00 = f3 + f5 + f2;
                c04950Ol2.A02 = i;
                c04950Ol2.A01 = 1.0f;
                i3--;
            }
            f3 = c04950Ol2.A00;
            f5 = c04950Ol2.A01;
            float f6 = f5 + f3 + f2;
            if (!z && f < f3) {
                break;
            }
            if (f < f6 || i3 == arrayList.size() - 1) {
                break;
            }
            i2 = c04950Ol2.A02;
            i3++;
            c04950Ol = c04950Ol2;
            z = false;
        }
        return c04950Ol;
    }

    private void A09(int i, int i2, boolean z, boolean z2) {
        int scrollX;
        C04950Ol A0J = A0J(i);
        int A01 = A0J != null ? (int) (A01() * Math.max(this.A00, Math.min(A0J.A00, this.A01))) : 0;
        if (!z) {
            if (z2) {
                A08(i);
            }
            A0E(false);
            scrollTo(A01, 0);
            A0H(A01);
            return;
        }
        if (getChildCount() != 0) {
            Scroller scroller = this.A0A;
            if (scroller == null || scroller.isFinished()) {
                scrollX = getScrollX();
            } else {
                boolean z3 = this.A0I;
                Scroller scroller2 = this.A0A;
                scrollX = z3 ? scroller2.getCurrX() : scroller2.getStartX();
                this.A0A.abortAnimation();
                if (this.A0K) {
                    this.A0K = false;
                }
            }
            int scrollY = getScrollY();
            int i3 = A01 - scrollX;
            int i4 = -scrollY;
            if (i3 == 0 && i4 == 0) {
                A0E(false);
                A0C(this, this.A02);
                A0N(0);
            } else {
                if (!this.A0K) {
                    this.A0K = true;
                }
                A0N(2);
                int A012 = A01();
                float abs = Math.abs(i3);
                float f = A012;
                float f2 = A012 / 2;
                float sin = f2 + (((float) Math.sin((Math.min(1.0f, (abs * 1.0f) / f) - 0.5f) * 0.47123894f)) * f2);
                int abs2 = Math.abs(i2);
                int min = Math.min(abs2 > 0 ? Math.round(Math.abs(sin / abs2) * 1000.0f) * 4 : (int) (((abs / ((f * 1.0f) + this.A05)) + 1.0f) * 100.0f), MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT);
                this.A0I = false;
                this.A0A.startScroll(scrollX, scrollY, i3, i4, min);
                postInvalidateOnAnimation();
            }
        } else if (this.A0K) {
            this.A0K = false;
        }
        if (z2) {
            A08(i);
        }
    }

    private void A0B(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.A0P) {
            boolean A0w = AnonymousClass002.A0w(actionIndex);
            this.A0N = motionEvent.getX(A0w ? 1 : 0);
            this.A0P = motionEvent.getPointerId(A0w ? 1 : 0);
            VelocityTracker velocityTracker = this.A07;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    public int A0I() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0066, code lost:
    
        if (r1 >= r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008d, code lost:
    
        if (r1 <= r0) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0V(int i) {
        View findNextFocus;
        C0JA c0ja;
        boolean z;
        int i2;
        int i3;
        View findFocus = findFocus();
        if (findFocus != this) {
            if (findFocus != null) {
                for (ViewParent parent = findFocus.getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                    if (parent == this) {
                        break;
                    }
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                AnonymousClass002.A0p(A0s, findFocus);
                for (ViewParent parent2 = findFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                    A0s.append(" => ");
                    AnonymousClass002.A0p(A0s, parent2);
                }
                Log.e("ViewPager", C0PJ.A0c("arrowScroll tried to find focus based on non-child current focused view ", A0s.toString()));
            }
            findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, i);
            if (findNextFocus != null || findNextFocus == findFocus) {
                if (i != 17 && i != 1) {
                    if (i != 66 && i != 2) {
                        return false;
                    }
                    c0ja = this.A0B;
                    if (c0ja != null) {
                        z = true;
                        if (this.A02 < c0ja.A0G() - 1) {
                            i2 = this.A02 + 1;
                            A0Q(i2, z);
                        }
                    }
                    z = false;
                }
                i3 = this.A02;
                if (i3 > 0) {
                    z = true;
                    i2 = i3 - 1;
                    A0Q(i2, z);
                }
                z = false;
            } else {
                if (i == 17) {
                    Rect rect = this.A0l;
                    int i4 = A03(rect, findNextFocus).left;
                    int i5 = A03(rect, findFocus).left;
                    if (findFocus != null) {
                    }
                } else {
                    if (i != 66) {
                        return false;
                    }
                    Rect rect2 = this.A0l;
                    int i6 = A03(rect2, findNextFocus).left;
                    int i7 = A03(rect2, findFocus).left;
                    if (findFocus != null) {
                    }
                }
                z = findNextFocus.requestFocus();
            }
            if (z) {
                playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i));
            }
            return z;
        }
        findFocus = null;
        findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, i);
        if (findNextFocus != null) {
        }
        if (i != 17) {
            if (i != 66) {
                return false;
            }
            c0ja = this.A0B;
            if (c0ja != null) {
            }
            z = false;
            if (z) {
            }
            return z;
        }
        i3 = this.A02;
        if (i3 > 0) {
        }
        z = false;
        if (z) {
        }
        return z;
    }

    public boolean A0W(KeyEvent keyEvent) {
        boolean z;
        int i;
        if (keyEvent.getAction() != 0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        int i2 = 2;
        if (keyCode == 21) {
            if (!keyEvent.hasModifiers(2)) {
                i2 = 17;
                return A0V(i2);
            }
            int i3 = this.A02;
            if (i3 <= 0) {
                return false;
            }
            z = true;
            i = i3 - 1;
            A0Q(i, z);
            return z;
        }
        if (keyCode != 22) {
            if (keyCode != 61) {
                return false;
            }
            if (!keyEvent.hasNoModifiers()) {
                i2 = 1;
                if (!keyEvent.hasModifiers(1)) {
                    return false;
                }
            }
        } else {
            if (keyEvent.hasModifiers(2)) {
                C0JA c0ja = this.A0B;
                if (c0ja == null) {
                    return false;
                }
                z = true;
                if (this.A02 >= c0ja.A0G() - 1) {
                    return false;
                }
                i = this.A02 + 1;
                A0Q(i, z);
                return z;
            }
            i2 = 66;
        }
        return A0V(i2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList arrayList, int i, int i2) {
        C04950Ol A06;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (A06 = A06(childAt)) != null && A06.A02 == this.A02) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
            if (descendantFocusability == 262144 && size != arrayList.size()) {
                return;
            }
        }
        if (isFocusable()) {
            if ((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = new C04960Om();
        }
        C04960Om c04960Om = (C04960Om) layoutParams;
        boolean z = c04960Om.A04 | (view.getClass().getAnnotation(DecorView.class) != null);
        c04960Om.A04 = z;
        if (!this.A0i) {
            super.addView(view, i, layoutParams);
        } else {
            if (z) {
                throw AnonymousClass001.A0R("Cannot add pager decor view during layout");
            }
            c04960Om.A05 = true;
            addViewInLayout(view, i, layoutParams);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || A0W(keyEvent);
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C04950Ol A06;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (A06 = A06(childAt)) != null && A06.A02 == this.A02 && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        C0JA c0ja;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        boolean z = false;
        if (overScrollMode != 0 && (overScrollMode != 1 || (c0ja = this.A0B) == null || c0ja.A0G() <= 1)) {
            this.A08.finish();
            this.A09.finish();
            return;
        }
        if (!this.A08.isFinished()) {
            int save = canvas.save();
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int width = getWidth();
            canvas.rotate(270.0f);
            canvas.translate((-height) + getPaddingTop(), this.A00 * width);
            this.A08.setSize(height, width);
            z = this.A08.draw(canvas);
            canvas.restoreToCount(save);
        }
        if (!this.A09.isFinished()) {
            int save2 = canvas.save();
            int width2 = getWidth();
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            canvas.rotate(90.0f);
            canvas.translate(-getPaddingTop(), (-(this.A01 + 1.0f)) * width2);
            this.A09.setSize(height2, width2);
            z |= this.A09.draw(canvas);
            canvas.restoreToCount(save2);
        }
        if (z) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        C04960Om c04960Om = new C04960Om(context, attributeSet);
        c04960Om.A00 = 0.0f;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, A0o);
        c04960Om.A02 = obtainStyledAttributes.getInteger(0, 48);
        obtainStyledAttributes.recycle();
        return c04960Om;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-782663130);
        super.onAttachedToWindow();
        this.A0h = true;
        C07F.A0C(-1814596170, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1408290646);
        removeCallbacks(this.A0n);
        Scroller scroller = this.A0A;
        if (scroller != null && !scroller.isFinished()) {
            this.A0A.abortAnimation();
        }
        super.onDetachedFromWindow();
        C07F.A0C(753494652, A06);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007b  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        C04950Ol A06;
        int max;
        int i5;
        int max2;
        int i6;
        int childCount = getChildCount();
        int i7 = i3 - i;
        int i8 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        int i9 = 0;
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                C04960Om c04960Om = (C04960Om) childAt.getLayoutParams();
                if (c04960Om.A04) {
                    int i11 = c04960Om.A02;
                    int i12 = i11 & 7;
                    int i13 = i11 & 112;
                    if (i12 != 1) {
                        if (i12 == 3) {
                            i5 = childAt.getMeasuredWidth() + paddingLeft;
                        } else if (i12 != 5) {
                            i5 = paddingLeft;
                        } else {
                            max = (i7 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        if (i13 == 16) {
                            if (i13 == 48) {
                                i6 = childAt.getMeasuredHeight() + paddingTop;
                            } else if (i13 != 80) {
                                i6 = paddingTop;
                            } else {
                                max2 = (i8 - paddingBottom) - childAt.getMeasuredHeight();
                                paddingBottom += childAt.getMeasuredHeight();
                            }
                            int i14 = paddingLeft + scrollX;
                            childAt.layout(i14, paddingTop, childAt.getMeasuredWidth() + i14, childAt.getMeasuredHeight() + paddingTop);
                            i9++;
                            paddingTop = i6;
                            paddingLeft = i5;
                        } else {
                            max2 = Math.max((i8 - childAt.getMeasuredHeight()) / 2, paddingTop);
                        }
                        i6 = paddingTop;
                        paddingTop = max2;
                        int i142 = paddingLeft + scrollX;
                        childAt.layout(i142, paddingTop, childAt.getMeasuredWidth() + i142, childAt.getMeasuredHeight() + paddingTop);
                        i9++;
                        paddingTop = i6;
                        paddingLeft = i5;
                    } else {
                        max = Math.max((i7 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    i5 = paddingLeft;
                    paddingLeft = max;
                    if (i13 == 16) {
                    }
                    i6 = paddingTop;
                    paddingTop = max2;
                    int i1422 = paddingLeft + scrollX;
                    childAt.layout(i1422, paddingTop, childAt.getMeasuredWidth() + i1422, childAt.getMeasuredHeight() + paddingTop);
                    i9++;
                    paddingTop = i6;
                    paddingLeft = i5;
                }
            }
        }
        int i15 = (i7 - paddingLeft) - paddingRight;
        for (int i16 = 0; i16 < childCount; i16++) {
            View childAt2 = getChildAt(i16);
            if (childAt2.getVisibility() != 8) {
                C04960Om c04960Om2 = (C04960Om) childAt2.getLayoutParams();
                if (!c04960Om2.A04 && (A06 = A06(childAt2)) != null) {
                    float f = i15;
                    int i17 = ((int) (A06.A00 * f)) + paddingLeft;
                    if (c04960Om2.A05) {
                        c04960Om2.A05 = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (f * c04960Om2.A00), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec((i8 - paddingTop) - paddingBottom, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                    }
                    childAt2.layout(i17, paddingTop, childAt2.getMeasuredWidth() + i17, childAt2.getMeasuredHeight() + paddingTop);
                }
            }
        }
        this.A0R = i9;
        if (this.A0h) {
            z2 = false;
            C04950Ol A0J = A0J(this.A02);
            int A01 = A0J != null ? (int) (A01() * Math.max(this.A00, Math.min(A0J.A00, this.A01))) : 0;
            A0E(false);
            scrollTo(A01, 0);
            A0H(A01);
        } else {
            z2 = false;
        }
        this.A0h = z2;
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i, Rect rect) {
        C04950Ol A06;
        int childCount = getChildCount();
        int i2 = childCount - 1;
        int i3 = -1;
        int i4 = -1;
        if ((i & 2) != 0) {
            i3 = childCount;
            i2 = 0;
            i4 = 1;
        }
        while (i2 != i3) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (A06 = A06(childAt)) != null && A06.A02 == this.A02 && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i4;
        }
        return false;
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.A00 = this.A02;
        C0JA c0ja = this.A0B;
        if (c0ja != null) {
            savedState.A01 = c0ja.A0B();
        }
        return savedState;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-2075028882);
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            int i5 = this.A05;
            A0D(this, i, i3, i5, i5);
        }
        C07F.A0C(-1549034334, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0143, code lost:
    
        if (r0 == false) goto L29;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        boolean A0F;
        EdgeEffect edgeEffect;
        int A05 = C07F.A05(-649692108);
        int i2 = 0;
        if (motionEvent.getAction() != 0 || motionEvent.getEdgeFlags() == 0) {
            C0JA c0ja = this.A0B;
            if (c0ja != null && c0ja.A0G() != 0) {
                VelocityTracker velocityTracker = this.A07;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    this.A07 = velocityTracker;
                }
                velocityTracker.addMovement(motionEvent);
                int action = motionEvent.getAction() & 255;
                if (action != 0) {
                    if (action != 1) {
                        if (action == 2) {
                            if (!this.A0H) {
                                int findPointerIndex = motionEvent.findPointerIndex(this.A0P);
                                if (findPointerIndex != -1) {
                                    float x = motionEvent.getX(findPointerIndex);
                                    float abs = Math.abs(x - this.A0N);
                                    float y = motionEvent.getY(findPointerIndex);
                                    float abs2 = Math.abs(y - this.A0O);
                                    if (abs > this.A0a && abs > abs2) {
                                        this.A0H = true;
                                        ViewParent parent = getParent();
                                        if (parent != null) {
                                            parent.requestDisallowInterceptTouchEvent(true);
                                        }
                                        float f = this.A0L;
                                        float f2 = x - f;
                                        float f3 = this.A0a;
                                        this.A0N = f2 > 0.0f ? f + f3 : f - f3;
                                        this.A0O = y;
                                        A0N(1);
                                        if (!this.A0K) {
                                            this.A0K = true;
                                        }
                                        ViewParent parent2 = getParent();
                                        if (parent2 != null) {
                                            parent2.requestDisallowInterceptTouchEvent(true);
                                        }
                                    }
                                }
                                A0F = A0F();
                            }
                            if (this.A0H) {
                                int findPointerIndex2 = motionEvent.findPointerIndex(this.A0P);
                                A0F = A0G(motionEvent.getX(findPointerIndex2), motionEvent.getY(findPointerIndex2));
                            }
                        } else if (action != 3) {
                            if (action == 5) {
                                i2 = motionEvent.getActionIndex();
                                this.A0N = motionEvent.getX(i2);
                            } else if (action == 6) {
                                A0B(motionEvent);
                                this.A0N = motionEvent.getX(motionEvent.findPointerIndex(this.A0P));
                            }
                        } else if (this.A0H) {
                            A09(this.A02, 0, true, false);
                            A0F = A0F();
                        }
                    } else if (this.A0H) {
                        VelocityTracker velocityTracker2 = this.A07;
                        velocityTracker2.computeCurrentVelocity(1000, this.A0W);
                        int xVelocity = (int) velocityTracker2.getXVelocity(this.A0P);
                        this.A0j = true;
                        int A01 = A01();
                        int scrollX = getScrollX();
                        C04950Ol A04 = A04();
                        float f4 = A01;
                        int i3 = A04.A02;
                        int A02 = A02(((scrollX / f4) - A04.A00) / (A04.A01 + (this.A05 / f4)), i3, xVelocity, (int) (motionEvent.getX(motionEvent.findPointerIndex(this.A0P)) - this.A0L));
                        A0P(A02, xVelocity, true, true);
                        A0F = A0F();
                        if (A02 == i3) {
                            if (A0F) {
                                if (AbstractC168898aN.A00(this.A09) != 0.0f) {
                                    edgeEffect = this.A09;
                                    xVelocity = -xVelocity;
                                } else {
                                    if (AbstractC168898aN.A00(this.A08) != 0.0f) {
                                        edgeEffect = this.A08;
                                    }
                                    postInvalidateOnAnimation();
                                }
                                edgeEffect.onAbsorb(xVelocity);
                                postInvalidateOnAnimation();
                            }
                        }
                    }
                    C07F.A0B(-878972735, A05);
                    return true;
                }
                this.A0A.abortAnimation();
                this.A0j = false;
                A0C(this, this.A02);
                float x2 = motionEvent.getX();
                this.A0L = x2;
                this.A0N = x2;
                float y2 = motionEvent.getY();
                this.A0M = y2;
                this.A0O = y2;
                this.A0P = motionEvent.getPointerId(i2);
                C07F.A0B(-878972735, A05);
                return true;
            }
            i = -576202369;
        } else {
            i = -961796525;
        }
        C07F.A0B(i, A05);
        return false;
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == null;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    public ViewPager(Context context) {
        super(context);
        this.A0k = AnonymousClass001.A11();
        this.A0m = new C04950Ol();
        this.A0l = new Rect();
        this.A0Y = -1;
        this.A0b = null;
        this.A0e = null;
        this.A00 = -3.4028235E38f;
        this.A01 = Float.MAX_VALUE;
        this.A04 = 1;
        this.A0G = true;
        this.A0P = -1;
        this.A0h = true;
        this.A0n = new Runnable() { // from class: X.0Jn
            public static final String __redex_internal_original_name = "ViewPager$3";

            @Override // java.lang.Runnable
            public void run() {
                ViewPager viewPager = ViewPager.this;
                viewPager.A0N(0);
                ViewPager.A0C(viewPager, viewPager.A02);
            }
        };
        this.A0Z = 0;
        A0A(context);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C04960Om();
    }
}
