package com.google.android.material.tabs;

import X.AbstractC03130Fr;
import X.AbstractC1409972r;
import X.AbstractC1410172t;
import X.AbstractC1410272u;
import X.AbstractC167198Ty;
import X.AbstractC213519w;
import X.AbstractC45133MnC;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.AbstractC65194VoS;
import X.AbstractC68197X9l;
import X.AbstractC92204if;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0Cz;
import X.C0JA;
import X.C0PJ;
import X.C0TB;
import X.C0TC;
import X.C0V9;
import X.C65212Vor;
import X.C65226Vp6;
import X.C66031W6m;
import X.C66850WgZ;
import X.C68463XLi;
import X.C68993Xfs;
import X.C69401XoM;
import X.C69402XoN;
import X.C72v;
import X.C73B;
import X.InterfaceC71196YeK;
import X.W6P;
import X.WBS;
import X.XQs;
import X.Y7J;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.viewpager.widget.ViewPager;
import com.facebook.media.attachment.Kaleidoscope;
import com.mapbox.mapboxsdk.R;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

@ViewPager.DecorView
/* loaded from: classes13.dex */
public class TabLayout extends HorizontalScrollView {
    public static final C0TB A0e = new C0Cz(16);
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public ValueAnimator A0E;
    public ColorStateList A0F;
    public ColorStateList A0G;
    public ColorStateList A0H;
    public PorterDuff.Mode A0I;
    public Drawable A0J;
    public ViewPager A0K;
    public XQs A0L;
    public C68463XLi A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public DataSetObserver A0Q;
    public C0JA A0R;
    public C69401XoM A0S;
    public InterfaceC71196YeK A0T;
    public C69402XoN A0U;
    public boolean A0V;
    public final int A0W;
    public final int A0X;
    public final int A0Y;
    public final C0TB A0Z;
    public final WBS A0a;
    public final ArrayList A0b;
    public final ArrayList A0c;
    public final int A0d;

    /* JADX WARN: Code restructure failed: missing block: B:44:0x020f, code lost:
    
        if (r0 != 2) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TabLayout(Context context, AttributeSet attributeSet, int i) {
        super(AbstractC1409972r.A00(context, attributeSet, i, 2132082699), attributeSet, i);
        XQs xQs;
        int i2;
        WBS wbs;
        this.A0c = AnonymousClass001.A11();
        this.A0J = AbstractC45133MnC.A0A();
        this.A0C = 0;
        this.A07 = Integer.MAX_VALUE;
        this.A0b = AnonymousClass001.A11();
        this.A0Z = new C0TC(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        WBS wbs2 = new WBS(context2, this);
        this.A0a = wbs2;
        super.addView(wbs2, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray A00 = AbstractC1410172t.A00(context2, attributeSet, AbstractC1410272u.A0O, new int[]{23}, i, 2132082699);
        if (getBackground() instanceof ColorDrawable) {
            ColorDrawable colorDrawable = (ColorDrawable) getBackground();
            C72v c72v = new C72v();
            AbstractC65048Vlm.A1R(c72v, colorDrawable.getColor());
            c72v.A0I(context2);
            c72v.A0G(getElevation());
            setBackground(c72v);
        }
        Drawable A01 = AbstractC167198Ty.A01(context2, A00, 5);
        if (this.A0J != A01) {
            this.A0J = A01 == null ? AbstractC45133MnC.A0A() : A01;
        }
        this.A0C = A00.getColor(8, 0);
        int dimensionPixelSize = A00.getDimensionPixelSize(11, -1);
        TabLayout tabLayout = wbs2.A03;
        Rect bounds = tabLayout.A0J.getBounds();
        tabLayout.A0J.setBounds(bounds.left, 0, bounds.right, dimensionPixelSize);
        wbs2.requestLayout();
        int i3 = A00.getInt(10, 0);
        if (this.A06 != i3) {
            this.A06 = i3;
            this.A0a.postInvalidateOnAnimation();
        }
        this.A0O = A00.getBoolean(9, true);
        this.A0a.postInvalidateOnAnimation();
        int i4 = A00.getInt(7, 0);
        if (i4 == 0) {
            xQs = new XQs();
        } else {
            if (i4 != 1) {
                throw AnonymousClass001.A0P(C0PJ.A0D(i4, " is not a valid TabIndicatorAnimationMode"));
            }
            xQs = new C66850WgZ();
        }
        this.A0L = xQs;
        int dimensionPixelSize2 = A00.getDimensionPixelSize(16, 0);
        this.A08 = dimensionPixelSize2;
        this.A09 = dimensionPixelSize2;
        this.A0B = dimensionPixelSize2;
        this.A0A = dimensionPixelSize2;
        this.A0A = A00.getDimensionPixelSize(19, dimensionPixelSize2);
        this.A0B = A00.getDimensionPixelSize(20, this.A0B);
        this.A09 = A00.getDimensionPixelSize(18, this.A09);
        this.A08 = A00.getDimensionPixelSize(17, this.A08);
        int resourceId = A00.getResourceId(23, 2132869974);
        this.A0D = resourceId;
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(resourceId, AbstractC92204if.A0O);
        try {
            this.A01 = obtainStyledAttributes.getDimensionPixelSize(0, 0);
            this.A0H = AbstractC167198Ty.A00(context2, obtainStyledAttributes, 3);
            obtainStyledAttributes.recycle();
            if (A00.hasValue(24)) {
                this.A0H = AbstractC167198Ty.A00(context2, A00, 24);
            }
            if (A00.hasValue(22)) {
                this.A0H = AbstractC65050Vlo.A0H(new int[][]{View.SELECTED_STATE_SET, View.EMPTY_STATE_SET}, A00.getColor(22, 0), this.A0H.getDefaultColor());
            }
            this.A0F = AbstractC167198Ty.A00(context2, A00, 3);
            this.A0I = AbstractC65194VoS.A01(null, A00.getInt(4, -1));
            this.A0G = AbstractC167198Ty.A00(context2, A00, 21);
            this.A05 = A00.getInt(6, MapboxConstants.ANIMATION_DURATION);
            this.A0W = A00.getDimensionPixelSize(14, -1);
            this.A0d = A00.getDimensionPixelSize(13, -1);
            this.A0Y = A00.getResourceId(0, 0);
            this.A02 = A00.getDimensionPixelSize(1, 0);
            this.A03 = A00.getInt(15, 1);
            this.A04 = A00.getInt(2, 0);
            this.A0N = A00.getBoolean(12, false);
            this.A0P = A00.getBoolean(25, false);
            A00.recycle();
            Resources resources = getResources();
            this.A00 = AbstractC65048Vlm.A04(resources, R.dimen.mapbox_infowindow_margin);
            this.A0X = resources.getDimensionPixelSize(2131165215);
            int i5 = this.A03;
            int A0C = (i5 == 0 || i5 == 2) ? AbstractC65048Vlm.A0C(this.A02, this.A0A, 0) : 0;
            WBS wbs3 = this.A0a;
            wbs3.setPaddingRelative(A0C, 0, 0, 0);
            if (i5 == 0) {
                int i6 = this.A04;
                if (i6 != 0) {
                    i2 = 1;
                    if (i6 == 1) {
                        wbs = this.A0a;
                        wbs.setGravity(i2);
                    }
                } else {
                    Log.w("TabLayout", "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead");
                }
                wbs = this.A0a;
                i2 = 8388611;
                wbs.setGravity(i2);
            } else if (i5 == 1 || i5 == 2) {
                if (this.A04 == 2) {
                    Log.w("TabLayout", "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead");
                }
                wbs3.setGravity(1);
            }
            A0B(true);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    private int A00(int i, float f) {
        int i2 = this.A03;
        if (i2 != 0 && i2 != 2) {
            return 0;
        }
        WBS wbs = this.A0a;
        View childAt = wbs.getChildAt(i);
        int i3 = i + 1;
        View childAt2 = i3 < wbs.getChildCount() ? wbs.getChildAt(i3) : null;
        int width = childAt != null ? childAt.getWidth() : 0;
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = (childAt.getLeft() + (width / 2)) - (getWidth() / 2);
        int i4 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i4 : left - i4;
    }

    private C68463XLi A01() {
        C65226Vp6 c65226Vp6;
        C68463XLi c68463XLi = (C68463XLi) A0e.A5W();
        if (c68463XLi == null) {
            c68463XLi = new C68463XLi();
        }
        c68463XLi.A04 = this;
        C0TB c0tb = this.A0Z;
        if (c0tb == null || (c65226Vp6 = (C65226Vp6) c0tb.A5W()) == null) {
            c65226Vp6 = new C65226Vp6(getContext(), this);
        }
        if (c68463XLi != c65226Vp6.A04) {
            c65226Vp6.A04 = c68463XLi;
            c65226Vp6.A01();
        }
        c65226Vp6.setFocusable(true);
        int i = this.A0W;
        if (i == -1) {
            int i2 = this.A03;
            i = (i2 == 0 || i2 == 2) ? this.A0X : 0;
        }
        c65226Vp6.setMinimumWidth(i);
        c65226Vp6.setContentDescription(TextUtils.isEmpty(c68463XLi.A05) ? c68463XLi.A06 : c68463XLi.A05);
        c68463XLi.A03 = c65226Vp6;
        return c68463XLi;
    }

    private void A02(int i) {
        if (i != -1) {
            if (getWindowToken() != null && isLaidOut()) {
                WBS wbs = this.A0a;
                int childCount = wbs.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    if (wbs.getChildAt(i2).getWidth() > 0) {
                    }
                }
                int scrollX = getScrollX();
                int A00 = A00(i, 0.0f);
                if (scrollX != A00) {
                    if (this.A0E == null) {
                        ValueAnimator valueAnimator = new ValueAnimator();
                        this.A0E = valueAnimator;
                        valueAnimator.setInterpolator(AbstractC68197X9l.A02);
                        this.A0E.setDuration(this.A05);
                        C65212Vor.A01(this.A0E, this, 45);
                    }
                    this.A0E.setIntValues(scrollX, A00);
                    AbstractC03130Fr.A00(this.A0E);
                }
                int i3 = this.A05;
                ValueAnimator valueAnimator2 = wbs.A02;
                if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                    wbs.A02.cancel();
                }
                View childAt = wbs.getChildAt(wbs.A01);
                View childAt2 = wbs.getChildAt(i);
                if (childAt2 == null) {
                    WBS.A01(wbs);
                    return;
                }
                C68993Xfs c68993Xfs = new C68993Xfs(6, wbs, childAt, childAt2);
                ValueAnimator valueAnimator3 = new ValueAnimator();
                wbs.A02 = valueAnimator3;
                valueAnimator3.setInterpolator(AbstractC68197X9l.A02);
                valueAnimator3.setDuration(i3);
                float[] A1b = AbstractC57875Sfu.A1b();
                // fill-array-data instruction
                A1b[0] = 0.0f;
                A1b[1] = 1.0f;
                valueAnimator3.setFloatValues(A1b);
                valueAnimator3.addUpdateListener(c68993Xfs);
                valueAnimator3.addListener(new W6P(wbs, i, 10));
                AbstractC03130Fr.A00(valueAnimator3);
                return;
            }
            A08(0.0f, i, true, true);
        }
    }

    private void A03(int i) {
        WBS wbs = this.A0a;
        int childCount = wbs.getChildCount();
        if (i < childCount) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = wbs.getChildAt(i2);
                boolean z = true;
                childAt.setSelected(AnonymousClass002.A0y(i2, i));
                if (i2 != i) {
                    z = false;
                }
                childAt.setActivated(z);
            }
        }
    }

    private void A04(View view) {
        if (!(view instanceof TabItem)) {
            throw AnonymousClass001.A0P("Only TabItem instances can be added to TabLayout");
        }
        TabItem tabItem = (TabItem) view;
        C68463XLi A01 = A01();
        CharSequence charSequence = tabItem.A02;
        if (charSequence != null) {
            A01.A00(charSequence);
        }
        Drawable drawable = tabItem.A01;
        if (drawable != null) {
            A01.A01 = drawable;
            TabLayout tabLayout = A01.A04;
            if (tabLayout.A04 == 1 || tabLayout.A03 == 2) {
                tabLayout.A0B(true);
            }
            C65226Vp6 c65226Vp6 = A01.A03;
            if (c65226Vp6 != null) {
                c65226Vp6.A01();
            }
        }
        int i = tabItem.A00;
        if (i != 0) {
            A01.A02 = AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(A01.A03), A01.A03, i);
            C65226Vp6 c65226Vp62 = A01.A03;
            if (c65226Vp62 != null) {
                c65226Vp62.A01();
            }
        }
        if (!TextUtils.isEmpty(tabItem.getContentDescription())) {
            A01.A05 = tabItem.getContentDescription();
            C65226Vp6 c65226Vp63 = A01.A03;
            if (c65226Vp63 != null) {
                c65226Vp63.A01();
            }
        }
        A06(A01, this.A0c.isEmpty());
    }

    public static void A05(ViewPager viewPager, TabLayout tabLayout, boolean z) {
        List list;
        ViewPager viewPager2 = tabLayout.A0K;
        if (viewPager2 != null) {
            C69402XoN c69402XoN = tabLayout.A0U;
            if (c69402XoN != null) {
                viewPager2.A0T(c69402XoN);
            }
            C69401XoM c69401XoM = tabLayout.A0S;
            if (c69401XoM != null && (list = tabLayout.A0K.A0E) != null) {
                list.remove(c69401XoM);
            }
        }
        InterfaceC71196YeK interfaceC71196YeK = tabLayout.A0T;
        if (interfaceC71196YeK != null) {
            tabLayout.A0b.remove(interfaceC71196YeK);
            tabLayout.A0T = null;
        }
        if (viewPager != null) {
            tabLayout.A0K = viewPager;
            C69402XoN c69402XoN2 = tabLayout.A0U;
            if (c69402XoN2 == null) {
                c69402XoN2 = new C69402XoN();
                c69402XoN2.A02 = AbstractC213519w.A0y(tabLayout);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                tabLayout.A0U = c69402XoN2;
            }
            c69402XoN2.A01 = 0;
            c69402XoN2.A00 = 0;
            viewPager.A0S(c69402XoN2);
            Y7J y7j = new Y7J();
            y7j.A00 = viewPager;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            tabLayout.A0T = y7j;
            ArrayList arrayList = tabLayout.A0b;
            if (!arrayList.contains(y7j)) {
                arrayList.add(y7j);
            }
            C0JA c0ja = viewPager.A0B;
            if (c0ja != null) {
                tabLayout.A09(c0ja, true);
            }
            C69401XoM c69401XoM2 = tabLayout.A0S;
            if (c69401XoM2 == null) {
                c69401XoM2 = new C69401XoM(tabLayout);
                tabLayout.A0S = c69401XoM2;
            }
            c69401XoM2.A00 = true;
            List list2 = viewPager.A0E;
            if (list2 == null) {
                list2 = AnonymousClass001.A11();
                viewPager.A0E = list2;
            }
            list2.add(c69401XoM2);
            tabLayout.A08(0.0f, viewPager.A0I(), true, true);
        } else {
            tabLayout.A0K = null;
            tabLayout.A09(null, false);
        }
        tabLayout.A0V = z;
    }

    private void A06(C68463XLi c68463XLi, boolean z) {
        float f;
        ArrayList arrayList = this.A0c;
        int size = arrayList.size();
        if (c68463XLi.A04 != this) {
            throw AnonymousClass001.A0P("Tab belongs to a different TabLayout.");
        }
        c68463XLi.A00 = size;
        arrayList.add(size, c68463XLi);
        int size2 = arrayList.size();
        while (true) {
            size++;
            if (size >= size2) {
                break;
            } else {
                ((C68463XLi) arrayList.get(size)).A00 = size;
            }
        }
        C65226Vp6 c65226Vp6 = c68463XLi.A03;
        c65226Vp6.setSelected(false);
        c65226Vp6.setActivated(false);
        WBS wbs = this.A0a;
        int i = c68463XLi.A00;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        if (this.A03 == 1 && this.A04 == 0) {
            ((ViewGroup.LayoutParams) layoutParams).width = 0;
            f = 1.0f;
        } else {
            ((ViewGroup.LayoutParams) layoutParams).width = -2;
            f = 0.0f;
        }
        layoutParams.weight = f;
        wbs.addView(c65226Vp6, i, layoutParams);
        if (z) {
            TabLayout tabLayout = c68463XLi.A04;
            if (tabLayout == null) {
                throw AnonymousClass001.A0P("Tab not attached to a TabLayout");
            }
            tabLayout.A0A(c68463XLi, true);
        }
    }

    public void A07() {
        WBS wbs = this.A0a;
        int childCount = wbs.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                break;
            }
            C65226Vp6 c65226Vp6 = (C65226Vp6) wbs.getChildAt(childCount);
            wbs.removeViewAt(childCount);
            if (c65226Vp6 != null) {
                if (null != c65226Vp6.A04) {
                    c65226Vp6.A04 = null;
                    c65226Vp6.A01();
                }
                c65226Vp6.setSelected(false);
                this.A0Z.G3C(c65226Vp6);
            }
            requestLayout();
        }
        ArrayList arrayList = this.A0c;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C68463XLi c68463XLi = (C68463XLi) it.next();
            it.remove();
            c68463XLi.A04 = null;
            c68463XLi.A03 = null;
            c68463XLi.A01 = null;
            c68463XLi.A06 = null;
            c68463XLi.A05 = null;
            c68463XLi.A00 = -1;
            c68463XLi.A02 = null;
            A0e.G3C(c68463XLi);
        }
        this.A0M = null;
        C0JA c0ja = this.A0R;
        if (c0ja != null) {
            int A0G = c0ja.A0G();
            for (int i = 0; i < A0G; i++) {
                C68463XLi A01 = A01();
                A01.A00(this.A0R.A0C(i));
                A06(A01, false);
            }
            ViewPager viewPager = this.A0K;
            if (viewPager == null || A0G <= 0) {
                return;
            }
            int A0I = viewPager.A0I();
            C68463XLi c68463XLi2 = this.A0M;
            if (A0I == (c68463XLi2 != null ? c68463XLi2.A00 : -1) || A0I >= arrayList.size()) {
                return;
            }
            A0A((A0I < 0 || A0I >= arrayList.size()) ? null : (C68463XLi) arrayList.get(A0I), true);
        }
    }

    public void A08(float f, int i, boolean z, boolean z2) {
        int round = Math.round(i + f);
        if (round >= 0) {
            WBS wbs = this.A0a;
            if (round < wbs.getChildCount()) {
                if (z2) {
                    ValueAnimator valueAnimator = wbs.A02;
                    if (valueAnimator != null && valueAnimator.isRunning()) {
                        wbs.A02.cancel();
                    }
                    wbs.A01 = i;
                    wbs.A00 = f;
                    WBS.A00(wbs.getChildAt(i), wbs.getChildAt(wbs.A01 + 1), wbs, wbs.A00);
                }
                ValueAnimator valueAnimator2 = this.A0E;
                if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                    this.A0E.cancel();
                }
                scrollTo(A00(i, f), 0);
                if (z) {
                    A03(round);
                }
            }
        }
    }

    public void A09(C0JA c0ja, boolean z) {
        DataSetObserver dataSetObserver;
        C0JA c0ja2 = this.A0R;
        if (c0ja2 != null && (dataSetObserver = this.A0Q) != null) {
            c0ja2.A01.unregisterObserver(dataSetObserver);
        }
        this.A0R = c0ja;
        if (z && c0ja != null) {
            DataSetObserver dataSetObserver2 = this.A0Q;
            if (dataSetObserver2 == null) {
                dataSetObserver2 = new C66031W6m(this);
                this.A0Q = dataSetObserver2;
            }
            c0ja.A01.registerObserver(dataSetObserver2);
        }
        A07();
    }

    public void A0A(C68463XLi c68463XLi, boolean z) {
        C68463XLi c68463XLi2 = this.A0M;
        if (c68463XLi2 != c68463XLi) {
            int i = c68463XLi != null ? c68463XLi.A00 : -1;
            if (z) {
                if ((c68463XLi2 == null || c68463XLi2.A00 == -1) && i != -1) {
                    A08(0.0f, i, true, true);
                } else {
                    A02(i);
                }
                if (i != -1) {
                    A03(i);
                }
            }
            this.A0M = c68463XLi;
            if (c68463XLi2 != null) {
                ArrayList arrayList = this.A0b;
                int size = arrayList.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    } else {
                        arrayList.get(size);
                    }
                }
            }
            if (c68463XLi == null) {
                return;
            }
            ArrayList arrayList2 = this.A0b;
            int size2 = arrayList2.size();
            while (true) {
                size2--;
                if (size2 < 0) {
                    return;
                } else {
                    ((InterfaceC71196YeK) arrayList2.get(size2)).Fjq(c68463XLi);
                }
            }
        } else {
            if (c68463XLi2 == null) {
                return;
            }
            ArrayList arrayList3 = this.A0b;
            int size3 = arrayList3.size();
            while (true) {
                size3--;
                if (size3 < 0) {
                    A02(c68463XLi.A00);
                    return;
                }
                arrayList3.get(size3);
            }
        }
    }

    public void A0B(boolean z) {
        float f;
        int i = 0;
        while (true) {
            WBS wbs = this.A0a;
            if (i >= wbs.getChildCount()) {
                return;
            }
            View childAt = wbs.getChildAt(i);
            int i2 = this.A0W;
            if (i2 == -1) {
                int i3 = this.A03;
                i2 = (i3 == 0 || i3 == 2) ? this.A0X : 0;
            }
            childAt.setMinimumWidth(i2);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (this.A03 == 1 && this.A04 == 0) {
                ((ViewGroup.LayoutParams) layoutParams).width = 0;
                f = 1.0f;
            } else {
                ((ViewGroup.LayoutParams) layoutParams).width = -2;
                f = 0.0f;
            }
            layoutParams.weight = f;
            if (z) {
                childAt.requestLayout();
            }
            i++;
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        A04(view);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1891590377);
        super.onAttachedToWindow();
        Drawable background = getBackground();
        if (background instanceof C72v) {
            C73B.A00(this, (C72v) background);
        }
        if (this.A0K == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                A05((ViewPager) parent, this, true);
            }
        }
        C07F.A0C(77190589, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1530616597);
        super.onDetachedFromWindow();
        if (this.A0V) {
            A05(null, this, false);
            this.A0V = false;
        }
        C07F.A0C(481970430, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65226Vp6 c65226Vp6;
        Drawable drawable;
        int i = 0;
        while (true) {
            WBS wbs = this.A0a;
            if (i >= wbs.getChildCount()) {
                super.onDraw(canvas);
                return;
            }
            View childAt = wbs.getChildAt(i);
            if ((childAt instanceof C65226Vp6) && (drawable = (c65226Vp6 = (C65226Vp6) childAt).A00) != null) {
                drawable.setBounds(c65226Vp6.getLeft(), c65226Vp6.getTop(), c65226Vp6.getRight(), c65226Vp6.getBottom());
                c65226Vp6.A00.draw(canvas);
            }
            i++;
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new AccessibilityNodeInfoCompat(accessibilityNodeInfo).A0J(C0V9.A00(1, this.A0c.size(), 1, false));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r7.A0N != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        r0 = 48;
     */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int i3;
        Context context = getContext();
        ArrayList arrayList = this.A0c;
        int size = arrayList.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                break;
            }
            C68463XLi c68463XLi = (C68463XLi) arrayList.get(i4);
            if (c68463XLi == null || c68463XLi.A01 == null || TextUtils.isEmpty(c68463XLi.A06)) {
                i4++;
            } else {
                i3 = 72;
            }
        }
        int round = Math.round(AbstractC65194VoS.A00(context, i3));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(round + getPaddingTop() + getPaddingBottom(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i2) >= round) {
            getChildAt(0).setMinimumHeight(round);
        }
        int size2 = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int i5 = this.A0d;
            if (i5 <= 0) {
                i5 = (int) (size2 - AbstractC65194VoS.A00(context, 56));
            }
            this.A07 = i5;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i6 = this.A03;
            if (i6 != 0) {
                if (i6 == 1) {
                    if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                        return;
                    }
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), ViewGroup.getChildMeasureSpec(i2, AbstractC65050Vlo.A07(this), childAt.getLayoutParams().height));
                }
                if (i6 != 2) {
                    return;
                }
            }
            if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), ViewGroup.getChildMeasureSpec(i2, AbstractC65050Vlo.A07(this), childAt.getLayoutParams().height));
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        Drawable background = getBackground();
        if (background instanceof C72v) {
            ((C72v) background).A0G(f);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return Math.max(0, AbstractC51771PlN.A02(this, this.A0a.getWidth() - getWidth())) > 0;
    }

    public TabLayout(Context context) {
        this(context, null);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view) {
        A04(view);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public TabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130971797);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view, int i) {
        A04(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        A04(view);
    }
}
