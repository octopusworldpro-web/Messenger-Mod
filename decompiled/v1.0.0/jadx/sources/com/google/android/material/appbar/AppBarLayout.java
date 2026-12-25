package com.google.android.material.appbar;

import X.AbstractC03130Fr;
import X.AbstractC1409972r;
import X.AbstractC1410072s;
import X.AbstractC1410172t;
import X.AbstractC1410272u;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.AbstractC67286Wof;
import X.AbstractC68197X9l;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass739;
import X.BGN;
import X.C06V;
import X.C07F;
import X.C0AG;
import X.C0GM;
import X.C0J0;
import X.C0VF;
import X.C35551sJ;
import X.C65155Vng;
import X.C68993Xfs;
import X.C69343XnP;
import X.C69345XnR;
import X.C72v;
import X.C73B;
import X.InterfaceC06070Tr;
import X.InterfaceC163398Cv;
import X.InterfaceC47142bn;
import android.R;
import android.animation.AnimatorInflater;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.google.android.material.appbar.AppBarLayout;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes4.dex */
public class AppBarLayout extends LinearLayout implements InterfaceC47142bn {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public ValueAnimator A05;
    public Drawable A06;
    public C0GM A07;
    public WeakReference A08;
    public List A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public int A0E;
    public int[] A0F;

    public AppBarLayout(Context context) {
        this(context, null);
    }

    public int A00() {
        int i;
        int minimumHeight;
        int i2 = this.A00;
        if (i2 != -1) {
            return i2;
        }
        int i3 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            AnonymousClass739 anonymousClass739 = (AnonymousClass739) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int i4 = anonymousClass739.A00;
            if ((i4 & 5) != 5) {
                if (i3 > 0) {
                    break;
                }
            } else {
                int i5 = ((ViewGroup.MarginLayoutParams) anonymousClass739).topMargin + ((ViewGroup.MarginLayoutParams) anonymousClass739).bottomMargin;
                if ((i4 & 8) != 0) {
                    minimumHeight = childAt.getMinimumHeight();
                } else if ((i4 & 2) != 0) {
                    minimumHeight = measuredHeight - childAt.getMinimumHeight();
                } else {
                    i = i5 + measuredHeight;
                    if (childCount == 0 && childAt.getFitsSystemWindows()) {
                        i = Math.min(i, measuredHeight - A02());
                    }
                    i3 += i;
                }
                i = i5 + minimumHeight;
                if (childCount == 0) {
                    i = Math.min(i, measuredHeight - A02());
                }
                i3 += i;
            }
        }
        int max = Math.max(0, i3);
        this.A00 = max;
        return max;
    }

    public int A01() {
        int i = this.A01;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = getChildAt(i2);
            AnonymousClass739 anonymousClass739 = (AnonymousClass739) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) anonymousClass739).topMargin + ((ViewGroup.MarginLayoutParams) anonymousClass739).bottomMargin;
            int i4 = anonymousClass739.A00;
            if ((i4 & 1) == 0) {
                break;
            }
            i3 += measuredHeight;
            if ((i4 & 2) != 0) {
                i3 -= childAt.getMinimumHeight();
                break;
            }
            i2++;
        }
        int max = Math.max(0, i3);
        this.A01 = max;
        return max;
    }

    @NeverInline
    public final int A02() {
        C0GM c0gm = this.A07;
        if (c0gm != null) {
            return c0gm.A03();
        }
        return 0;
    }

    public final int A03() {
        int i = this.A04;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = getChildAt(i2);
            AnonymousClass739 anonymousClass739 = (AnonymousClass739) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int i4 = anonymousClass739.A00;
            if ((i4 & 1) == 0) {
                break;
            }
            i3 += measuredHeight + ((ViewGroup.MarginLayoutParams) anonymousClass739).topMargin + ((ViewGroup.MarginLayoutParams) anonymousClass739).bottomMargin;
            if (i2 == 0 && childAt.getFitsSystemWindows()) {
                i3 -= A02();
            }
            if ((i4 & 2) != 0) {
                i3 -= childAt.getMinimumHeight();
                break;
            }
            i2++;
        }
        int max = Math.max(0, i3);
        this.A04 = max;
        return max;
    }

    public void A04(int i) {
        this.A0E = i;
        if (!willNotDraw()) {
            postInvalidateOnAnimation();
        }
        List list = this.A09;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                InterfaceC163398Cv interfaceC163398Cv = (InterfaceC163398Cv) this.A09.get(i2);
                if (interfaceC163398Cv != null) {
                    interfaceC163398Cv.FQb(this, i);
                }
            }
        }
    }

    public boolean A05(View view) {
        View view2;
        int i;
        View findViewById;
        if (this.A08 == null && (i = this.A02) != -1 && ((view != null && (findViewById = view.findViewById(i)) != null) || ((getParent() instanceof ViewGroup) && (findViewById = ((View) getParent()).findViewById(i)) != null))) {
            this.A08 = AbstractC213519w.A0y(findViewById);
        }
        WeakReference weakReference = this.A08;
        if (weakReference != null && (view2 = (View) weakReference.get()) != null) {
            view = view2;
        } else if (view == null) {
            return false;
        }
        return view.canScrollVertically(-1) || view.getScrollY() > 0;
    }

    public boolean A06(boolean z) {
        if (this.A0D == z) {
            return false;
        }
        this.A0D = z;
        refreshDrawableState();
        if (!this.A0B || !(getBackground() instanceof C72v)) {
            return true;
        }
        Drawable background = getBackground();
        float dimension = getResources().getDimension(2132410368);
        float f = 0.0f;
        if (!z) {
            f = dimension;
            dimension = 0.0f;
        }
        ValueAnimator valueAnimator = this.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, dimension);
        this.A05 = ofFloat;
        ofFloat.setDuration(150L);
        this.A05.setInterpolator(AbstractC68197X9l.A03);
        this.A05.addUpdateListener(new BGN(this, background, 5));
        AbstractC03130Fr.A00(this.A05);
        return true;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof AnonymousClass739;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
        Drawable drawable = this.A06;
        if (drawable == null || A02() <= 0) {
            return;
        }
        int save = canvas.save();
        canvas.translate(0.0f, -this.A0E);
        drawable.draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.A06;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        AnonymousClass739 anonymousClass739 = new AnonymousClass739(-1, -2);
        anonymousClass739.A00 = 1;
        return anonymousClass739;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        AnonymousClass739 anonymousClass739 = layoutParams instanceof LinearLayout.LayoutParams ? new AnonymousClass739((LinearLayout.LayoutParams) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new AnonymousClass739((ViewGroup.MarginLayoutParams) layoutParams) : new AnonymousClass739(layoutParams);
        anonymousClass739.A00 = 1;
        return anonymousClass739;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1110133092);
        super.onAttachedToWindow();
        Drawable background = getBackground();
        if (background instanceof C72v) {
            C73B.A00(this, (C72v) background);
        }
        C07F.A0C(31956987, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r5.A0D == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003d, code lost:
    
        if (r5.A0D == false) goto L20;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int[] onCreateDrawableState(int i) {
        int[] iArr = this.A0F;
        if (iArr == null) {
            iArr = new int[4];
            this.A0F = iArr;
        }
        int[] onCreateDrawableState = super.onCreateDrawableState(i + iArr.length);
        boolean z = this.A0C;
        iArr[0] = z ? 2130971658 : -2130971658;
        int i2 = z ? 2130971659 : -2130971659;
        iArr[1] = i2;
        iArr[2] = z ? 2130971655 : -2130971655;
        int i3 = z ? 2130971654 : -2130971654;
        iArr[3] = i3;
        return View.mergeDrawableStates(onCreateDrawableState, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(875153656);
        super.onDetachedFromWindow();
        WeakReference weakReference = this.A08;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.A08 = null;
        C07F.A0C(1583163271, A06);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int A02 = A02();
                for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                    getChildAt(childCount).offsetTopAndBottom(A02);
                }
            }
        }
        this.A04 = -1;
        this.A00 = -1;
        this.A01 = -1;
        this.A0A = false;
        int childCount2 = getChildCount();
        int i5 = 0;
        while (true) {
            if (i5 >= childCount2) {
                break;
            }
            if (((AnonymousClass739) getChildAt(i5).getLayoutParams()).A01 != null) {
                this.A0A = true;
                break;
            }
            i5++;
        }
        Drawable drawable = this.A06;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), A02());
        }
        if (!this.A0B) {
            int childCount3 = getChildCount();
            int i6 = 0;
            while (true) {
                if (i6 >= childCount3) {
                    z2 = false;
                    break;
                }
                int i7 = ((AnonymousClass739) getChildAt(i6).getLayoutParams()).A00;
                if ((i7 & 1) == 1 && (i7 & 10) != 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        if (this.A0C != z2) {
            this.A0C = z2;
            refreshDrawableState();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != 1073741824 && getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int measuredHeight = getMeasuredHeight();
                if (mode == Integer.MIN_VALUE) {
                    measuredHeight = getMeasuredHeight() + A02();
                    int size = View.MeasureSpec.getSize(i2);
                    if (measuredHeight < 0) {
                        measuredHeight = 0;
                    } else if (measuredHeight > size) {
                        measuredHeight = size;
                    }
                } else if (mode == 0) {
                    measuredHeight += A02();
                }
                setMeasuredDimension(getMeasuredWidth(), measuredHeight);
            }
        }
        this.A04 = -1;
        this.A00 = -1;
        this.A01 = -1;
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        Drawable background = getBackground();
        if (background instanceof C72v) {
            ((C72v) background).A0G(f);
        }
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        if (i != 1) {
            throw AnonymousClass001.A0P("AppBarLayout is always vertical and does not support horizontal orientation");
        }
        super.setOrientation(i);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean A0w = AnonymousClass002.A0w(i);
        Drawable drawable = this.A06;
        if (drawable != null) {
            drawable.setVisible(A0w, false);
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.A06;
    }

    /* loaded from: classes13.dex */
    public class BaseBehavior extends HeaderBehavior {
        public float A00;
        public int A01;
        public int A02;
        public int A03;
        public ValueAnimator A04;
        public AbstractC67286Wof A05;
        public WeakReference A06;
        public boolean A07;

        /* loaded from: classes4.dex */
        public final class SavedState extends AbsSavedState {
            public static final Parcelable.Creator CREATOR = new Parcelable.ClassLoaderCreator() { // from class: X.7WU
                @Override // android.os.Parcelable.Creator
                public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
                    AppBarLayout.BaseBehavior.SavedState savedState = new AppBarLayout.BaseBehavior.SavedState(parcel, null);
                    savedState.A01 = parcel.readInt();
                    savedState.A00 = parcel.readFloat();
                    savedState.A02 = AnonymousClass002.A0v(parcel.readByte());
                    synchronized (C0CV.A00) {
                    }
                    return savedState;
                }

                @Override // android.os.Parcelable.Creator
                public /* bridge */ /* synthetic */ Object[] newArray(int i) {
                    return new AppBarLayout.BaseBehavior.SavedState[i];
                }

                @Override // android.os.Parcelable.ClassLoaderCreator
                public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
                    AppBarLayout.BaseBehavior.SavedState savedState = new AppBarLayout.BaseBehavior.SavedState(parcel, classLoader);
                    savedState.A01 = parcel.readInt();
                    savedState.A00 = parcel.readFloat();
                    savedState.A02 = AnonymousClass002.A0v(parcel.readByte());
                    return savedState;
                }
            };
            public float A00;
            public int A01;
            public boolean A02;

            @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
            public void writeToParcel(Parcel parcel, int i) {
                super.writeToParcel(parcel, i);
                parcel.writeInt(this.A01);
                parcel.writeFloat(this.A00);
                parcel.writeByte(this.A02 ? (byte) 1 : (byte) 0);
            }
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.A03 = -1;
        }

        public static View A01(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if ((childAt instanceof InterfaceC06070Tr) || (childAt instanceof ListView) || (childAt instanceof ScrollView)) {
                    return childAt;
                }
            }
            return null;
        }

        public static void A02(CoordinatorLayout coordinatorLayout, BaseBehavior baseBehavior, AppBarLayout appBarLayout) {
            int A00 = ViewOffsetBehavior.A00(baseBehavior);
            int childCount = appBarLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = appBarLayout.getChildAt(i);
                int top = childAt.getTop();
                int bottom = childAt.getBottom();
                AnonymousClass739 anonymousClass739 = (AnonymousClass739) childAt.getLayoutParams();
                if ((anonymousClass739.A00 & 32) == 32) {
                    top -= ((ViewGroup.MarginLayoutParams) anonymousClass739).topMargin;
                    bottom += ((ViewGroup.MarginLayoutParams) anonymousClass739).bottomMargin;
                }
                int i2 = -A00;
                if (top <= i2 && bottom >= i2) {
                    if (i >= 0) {
                        View childAt2 = appBarLayout.getChildAt(i);
                        AnonymousClass739 anonymousClass7392 = (AnonymousClass739) childAt2.getLayoutParams();
                        int i3 = anonymousClass7392.A00;
                        if ((i3 & 17) == 17) {
                            int i4 = -childAt2.getTop();
                            int i5 = -childAt2.getBottom();
                            if (i == appBarLayout.getChildCount() - 1) {
                                i5 += appBarLayout.A02();
                            }
                            if ((i3 & 2) == 2) {
                                i5 += childAt2.getMinimumHeight();
                            } else if ((i3 & 5) == 5) {
                                int minimumHeight = childAt2.getMinimumHeight() + i5;
                                if (A00 < minimumHeight) {
                                    i4 = minimumHeight;
                                } else {
                                    i5 = minimumHeight;
                                }
                            }
                            if ((i3 & 32) == 32) {
                                i4 += ((ViewGroup.MarginLayoutParams) anonymousClass7392).topMargin;
                                i5 -= ((ViewGroup.MarginLayoutParams) anonymousClass7392).bottomMargin;
                            }
                            if (A00 < (i5 + i4) / 2) {
                                i4 = i5;
                            }
                            int i6 = -appBarLayout.A03();
                            if (i4 >= i6) {
                                i6 = i4;
                                if (i4 > 0) {
                                    i6 = 0;
                                }
                            }
                            baseBehavior.A04(coordinatorLayout, appBarLayout, i6);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }

        public static void A03(CoordinatorLayout coordinatorLayout, BaseBehavior baseBehavior, AppBarLayout appBarLayout) {
            C0VF c69343XnP;
            C0J0 c0j0 = C0J0.A0Z;
            C06V.A0B(coordinatorLayout, c0j0.A00());
            C0J0 c0j02 = C0J0.A0X;
            C06V.A0B(coordinatorLayout, c0j02.A00());
            View A01 = A01(coordinatorLayout);
            if (A01 == null || appBarLayout.A03() == 0 || !(((C35551sJ) A01.getLayoutParams()).A0A instanceof ScrollingViewBehavior)) {
                return;
            }
            if (ViewOffsetBehavior.A00(baseBehavior) != (-appBarLayout.A03()) && A01.canScrollVertically(1)) {
                C06V.A0I(coordinatorLayout, c0j0, new C69343XnP(baseBehavior, appBarLayout, false), null);
            }
            if (ViewOffsetBehavior.A00(baseBehavior) != 0) {
                if (AbstractC57876Sfv.A1X(A01)) {
                    int i = -appBarLayout.A00();
                    if (i == 0) {
                        return;
                    } else {
                        c69343XnP = new C69345XnR(A01, coordinatorLayout, baseBehavior, appBarLayout, i);
                    }
                } else {
                    c69343XnP = new C69343XnP(baseBehavior, appBarLayout, true);
                }
                C06V.A0I(coordinatorLayout, c0j02, c69343XnP, null);
            }
        }

        private void A04(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i) {
            int A04 = AbstractC166108Oq.A04(ViewOffsetBehavior.A00(this), i);
            float abs = Math.abs(0.0f);
            int A09 = abs > 0.0f ? AbstractC65048Vlm.A09(A04 / abs, 1000.0f) * 3 : (int) ((AbstractC65048Vlm.A07(appBarLayout, A04) + 1.0f) * 150.0f);
            int A00 = ViewOffsetBehavior.A00(this);
            ValueAnimator valueAnimator = this.A04;
            if (A00 == i) {
                if (valueAnimator == null || !valueAnimator.isRunning()) {
                    return;
                }
                this.A04.cancel();
                return;
            }
            if (valueAnimator == null) {
                ValueAnimator valueAnimator2 = new ValueAnimator();
                this.A04 = valueAnimator2;
                valueAnimator2.setInterpolator(AbstractC68197X9l.A00);
                this.A04.addUpdateListener(new C68993Xfs(5, this, appBarLayout, coordinatorLayout));
            } else {
                valueAnimator.cancel();
            }
            this.A04.setDuration(Math.min(A09, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
            this.A04.setIntValues(A00, i);
            AbstractC03130Fr.A00(this.A04);
        }

        public static void A05(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i, int i2, boolean z) {
            int abs = Math.abs(i);
            int childCount = appBarLayout.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = appBarLayout.getChildAt(i3);
                if (abs >= childAt.getTop() && abs <= childAt.getBottom()) {
                    int i4 = ((AnonymousClass739) childAt.getLayoutParams()).A00;
                    boolean z2 = false;
                    if ((i4 & 1) != 0) {
                        int minimumHeight = childAt.getMinimumHeight();
                        if (((i2 > 0 && (i4 & 12) != 0) || (i4 & 2) != 0) && (-i) >= (childAt.getBottom() - minimumHeight) - appBarLayout.A02()) {
                            z2 = true;
                        }
                    }
                    if (appBarLayout.A0B) {
                        z2 = appBarLayout.A05(A01(coordinatorLayout));
                    }
                    boolean A06 = appBarLayout.A0D != z2 ? appBarLayout.A06(z2) : false;
                    if (!z) {
                        if (A06) {
                            ArrayList arrayList = (ArrayList) coordinatorLayout.A0C.A00.get(appBarLayout);
                            List A13 = arrayList == null ? Collections.EMPTY_LIST : AnonymousClass001.A13(arrayList);
                            int size = A13.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                CoordinatorLayout.Behavior behavior = ((C35551sJ) ((View) A13.get(i5)).getLayoutParams()).A0A;
                                if (behavior instanceof ScrollingViewBehavior) {
                                    if (((HeaderScrollingViewBehavior) behavior).overlayTop == 0) {
                                        return;
                                    }
                                }
                            }
                            return;
                        }
                        return;
                    }
                    appBarLayout.jumpDrawablesToCurrentState();
                    return;
                }
            }
        }

        public void A07(View view, CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int[] iArr, int i) {
            if (i != 0) {
                int i2 = -appBarLayout.A03();
                int A00 = i < 0 ? appBarLayout.A00() + i2 : 0;
                if (i2 != A00) {
                    iArr[1] = A00(appBarLayout, coordinatorLayout, ViewOffsetBehavior.A00(this) - i, i2, A00);
                }
            }
            if (appBarLayout.A0B) {
                appBarLayout.A06(appBarLayout.A05(view));
            }
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        /* renamed from: A08, reason: merged with bridge method [inline-methods] */
        public boolean onStartNestedScroll(View view, View view2, CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i, int i2) {
            boolean z;
            if ((i & 2) == 0 || (!appBarLayout.A0B && (appBarLayout.A03() == 0 || coordinatorLayout.getHeight() - view.getHeight() > appBarLayout.getHeight()))) {
                z = false;
            } else {
                z = true;
                ValueAnimator valueAnimator = this.A04;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }
            this.A06 = null;
            this.A01 = i2;
            return z;
        }

        /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
        /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
        @Override // com.google.android.material.appbar.ViewOffsetBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public /* bridge */ /* synthetic */ boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
            int i2;
            int topAndBottomOffset;
            int i3;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            boolean onLayoutChild = super.onLayoutChild(coordinatorLayout, appBarLayout, i);
            int i4 = appBarLayout.A03;
            int i5 = this.A03;
            if (i5 < 0 || (i4 & 8) != 0) {
                if (i4 != 0) {
                    boolean A0v = AnonymousClass002.A0v(i4 & 4);
                    if ((i4 & 2) != 0) {
                        i2 = -appBarLayout.A03();
                        if (A0v) {
                            A04(coordinatorLayout, appBarLayout, i2);
                        }
                    } else if ((i4 & 1) != 0) {
                        if (A0v) {
                            A04(coordinatorLayout, appBarLayout, 0);
                        } else {
                            A06(coordinatorLayout, appBarLayout, 0);
                        }
                    }
                }
                appBarLayout.A03 = 0;
                this.A03 = -1;
                topAndBottomOffset = getTopAndBottomOffset();
                i3 = -appBarLayout.A03();
                if (topAndBottomOffset >= i3) {
                    topAndBottomOffset = i3;
                } else if (topAndBottomOffset > 0) {
                    topAndBottomOffset = 0;
                }
                setTopAndBottomOffset(topAndBottomOffset);
                A05(coordinatorLayout, appBarLayout, getTopAndBottomOffset(), 0, true);
                appBarLayout.A04(getTopAndBottomOffset());
                A03(coordinatorLayout, this, appBarLayout);
                return onLayoutChild;
            }
            View childAt = appBarLayout.getChildAt(i5);
            i2 = (-childAt.getBottom()) + (this.A07 ? childAt.getMinimumHeight() + appBarLayout.A02() : AbstractC65048Vlm.A09(AbstractC57875Sfu.A05(childAt), this.A00));
            A06(coordinatorLayout, appBarLayout, i2);
            appBarLayout.A03 = 0;
            this.A03 = -1;
            topAndBottomOffset = getTopAndBottomOffset();
            i3 = -appBarLayout.A03();
            if (topAndBottomOffset >= i3) {
            }
            setTopAndBottomOffset(topAndBottomOffset);
            A05(coordinatorLayout, appBarLayout, getTopAndBottomOffset(), 0, true);
            appBarLayout.A04(getTopAndBottomOffset());
            A03(coordinatorLayout, this, appBarLayout);
            return onLayoutChild;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ boolean onMeasureChild(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int i4) {
            if (view.getLayoutParams().height != -2) {
                return false;
            }
            coordinatorLayout.A0C(view, i, i2, View.MeasureSpec.makeMeasureSpec(0, 0), i4);
            return true;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ void onNestedPreScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
            A07(view2, coordinatorLayout, (AppBarLayout) view, iArr, i2);
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (i4 < 0) {
                iArr[1] = A00(appBarLayout, coordinatorLayout, ViewOffsetBehavior.A00(this) - i4, -appBarLayout.A01(), 0);
            } else if (i4 == 0) {
                A03(coordinatorLayout, this, appBarLayout);
            }
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ void onRestoreInstanceState(CoordinatorLayout coordinatorLayout, View view, Parcelable parcelable) {
            if (!(parcelable instanceof SavedState)) {
                this.A03 = -1;
                return;
            }
            SavedState savedState = (SavedState) parcelable;
            this.A03 = savedState.A01;
            this.A00 = savedState.A00;
            this.A07 = savedState.A02;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ Parcelable onSaveInstanceState(CoordinatorLayout coordinatorLayout, View view) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            android.view.AbsSavedState absSavedState = android.view.AbsSavedState.EMPTY_STATE;
            int topAndBottomOffset = getTopAndBottomOffset();
            int childCount = appBarLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = appBarLayout.getChildAt(i);
                int bottom = childAt.getBottom() + topAndBottomOffset;
                if (childAt.getTop() + topAndBottomOffset <= 0 && bottom >= 0) {
                    SavedState savedState = new SavedState(absSavedState);
                    savedState.A01 = i;
                    savedState.A02 = bottom == childAt.getMinimumHeight() + appBarLayout.A02();
                    savedState.A00 = AbstractC65048Vlm.A07(childAt, bottom);
                    return savedState;
                }
            }
            return absSavedState;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ void onStopNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (this.A01 == 0 || i == 1) {
                A02(coordinatorLayout, this, appBarLayout);
                if (appBarLayout.A0B) {
                    appBarLayout.A06(appBarLayout.A05(view2));
                }
            }
            this.A06 = AbstractC213519w.A0y(view2);
        }

        public BaseBehavior() {
            this.A03 = -1;
        }
    }

    public class Behavior extends BaseBehavior {
        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public Behavior() {
        }
    }

    /* loaded from: classes13.dex */
    public class ScrollingViewBehavior extends HeaderScrollingViewBehavior {
        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC1410272u.A0K);
            this.overlayTop = obtainStyledAttributes.getDimensionPixelSize(0, 0);
            obtainStyledAttributes.recycle();
        }

        public static int getAppBarLayoutOffset(AppBarLayout appBarLayout) {
            CoordinatorLayout.Behavior behavior = ((C35551sJ) appBarLayout.getLayoutParams()).A0A;
            if (behavior instanceof BaseBehavior) {
                return ViewOffsetBehavior.A00((BaseBehavior) behavior);
            }
            return 0;
        }

        private void offsetChildAsNeeded(View view, View view2) {
            CoordinatorLayout.Behavior behavior = ((C35551sJ) view2.getLayoutParams()).A0A;
            if (behavior instanceof BaseBehavior) {
                view.offsetTopAndBottom(((AbstractC65048Vlm.A0G(view, view2.getBottom()) + ((BaseBehavior) behavior).A02) + this.verticalLayoutGap) - getOverlapPixelsForOffset(view2));
            }
        }

        private void updateLiftedStateIfNeeded(View view, View view2) {
            if (view2 instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) view2;
                if (appBarLayout.A0B) {
                    appBarLayout.A06(appBarLayout.A05(view));
                }
            }
        }

        @Override // com.google.android.material.appbar.HeaderScrollingViewBehavior
        public AppBarLayout findFirstDependency(List list) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                View view = (View) list.get(i);
                if (view instanceof AppBarLayout) {
                    return (AppBarLayout) view;
                }
            }
            return null;
        }

        @Override // com.google.android.material.appbar.ViewOffsetBehavior
        public /* bridge */ /* synthetic */ int getLeftAndRightOffset() {
            return super.getLeftAndRightOffset();
        }

        @Override // com.google.android.material.appbar.HeaderScrollingViewBehavior
        public float getOverlapRatioForOffset(View view) {
            int i;
            if (view instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) view;
                int A03 = appBarLayout.A03();
                int A00 = appBarLayout.A00();
                int appBarLayoutOffset = getAppBarLayoutOffset(appBarLayout);
                if ((A00 == 0 || A03 + appBarLayoutOffset > A00) && (i = A03 - A00) != 0) {
                    return (appBarLayoutOffset / i) + 1.0f;
                }
            }
            return 0.0f;
        }

        @Override // com.google.android.material.appbar.HeaderScrollingViewBehavior
        public int getScrollRange(View view) {
            return view instanceof AppBarLayout ? ((AppBarLayout) view).A03() : view.getMeasuredHeight();
        }

        @Override // com.google.android.material.appbar.ViewOffsetBehavior
        public /* bridge */ /* synthetic */ int getTopAndBottomOffset() {
            return super.getTopAndBottomOffset();
        }

        @Override // com.google.android.material.appbar.ViewOffsetBehavior
        public /* bridge */ /* synthetic */ boolean isHorizontalOffsetEnabled() {
            return super.isHorizontalOffsetEnabled();
        }

        @Override // com.google.android.material.appbar.ViewOffsetBehavior
        public /* bridge */ /* synthetic */ boolean isVerticalOffsetEnabled() {
            return super.isVerticalOffsetEnabled();
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public boolean layoutDependsOn(CoordinatorLayout coordinatorLayout, View view, View view2) {
            return view2 instanceof AppBarLayout;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, View view, View view2) {
            offsetChildAsNeeded(view, view2);
            updateLiftedStateIfNeeded(view, view2);
            return false;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public void onDependentViewRemoved(CoordinatorLayout coordinatorLayout, View view, View view2) {
            if (view2 instanceof AppBarLayout) {
                C06V.A0B(coordinatorLayout, C0J0.A0Z.A00());
                C06V.A0B(coordinatorLayout, C0J0.A0X.A00());
            }
        }

        @Override // com.google.android.material.appbar.ViewOffsetBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
            return super.onLayoutChild(coordinatorLayout, view, i);
        }

        @Override // com.google.android.material.appbar.HeaderScrollingViewBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ boolean onMeasureChild(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int i4) {
            return super.onMeasureChild(coordinatorLayout, view, i, i2, i3, i4);
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public boolean onRequestChildRectangleOnScreen(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
            AppBarLayout findFirstDependency = findFirstDependency(coordinatorLayout.A09(view));
            if (findFirstDependency != null) {
                rect.offset(view.getLeft(), view.getTop());
                Rect rect2 = this.tempRect1;
                AbstractC65050Vlo.A1F(coordinatorLayout, rect2);
                if (!rect2.contains(rect)) {
                    findFirstDependency.A03 = AbstractC65050Vlo.A02(!z ? 1 : 0) | 2 | 8;
                    findFirstDependency.requestLayout();
                    return true;
                }
            }
            return false;
        }

        @Override // com.google.android.material.appbar.ViewOffsetBehavior
        public /* bridge */ /* synthetic */ void setHorizontalOffsetEnabled(boolean z) {
            super.setHorizontalOffsetEnabled(z);
        }

        @Override // com.google.android.material.appbar.ViewOffsetBehavior
        public /* bridge */ /* synthetic */ boolean setLeftAndRightOffset(int i) {
            return super.setLeftAndRightOffset(i);
        }

        @Override // com.google.android.material.appbar.ViewOffsetBehavior
        public /* bridge */ /* synthetic */ boolean setTopAndBottomOffset(int i) {
            return super.setTopAndBottomOffset(i);
        }

        @Override // com.google.android.material.appbar.ViewOffsetBehavior
        public /* bridge */ /* synthetic */ void setVerticalOffsetEnabled(boolean z) {
            super.setVerticalOffsetEnabled(z);
        }

        public ScrollingViewBehavior() {
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateDefaultLayoutParams() {
        AnonymousClass739 anonymousClass739 = new AnonymousClass739(-1, -2);
        anonymousClass739.A00 = 1;
        return anonymousClass739;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        AnonymousClass739 anonymousClass739;
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            anonymousClass739 = new AnonymousClass739((LinearLayout.LayoutParams) layoutParams);
        } else if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            anonymousClass739 = new AnonymousClass739((ViewGroup.MarginLayoutParams) layoutParams);
        } else {
            anonymousClass739 = new AnonymousClass739(layoutParams);
        }
        anonymousClass739.A00 = 1;
        return anonymousClass739;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0157, code lost:
    
        if (A02() <= 0) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AppBarLayout(Context context, AttributeSet attributeSet, int i) {
        super(AbstractC1409972r.A00(context, attributeSet, i, 2132870415), attributeSet, i);
        this.A04 = -1;
        this.A00 = -1;
        this.A01 = -1;
        this.A03 = 0;
        Context context2 = getContext();
        setOrientation(1);
        setOutlineProvider(ViewOutlineProvider.BOUNDS);
        TypedArray A00 = AbstractC1410172t.A00(context2, attributeSet, AbstractC1410072s.A00, new int[0], i, 2132870415);
        try {
            if (A00.hasValue(0)) {
                setStateListAnimator(AnimatorInflater.loadStateListAnimator(context2, A00.getResourceId(0, 0)));
            }
            A00.recycle();
            TypedArray A002 = AbstractC1410172t.A00(context2, attributeSet, AbstractC1410272u.A00, new int[0], i, 2132870415);
            setBackground(A002.getDrawable(0));
            if (getBackground() instanceof ColorDrawable) {
                ColorDrawable colorDrawable = (ColorDrawable) getBackground();
                C72v c72v = new C72v();
                c72v.A0J(ColorStateList.valueOf(colorDrawable.getColor()));
                c72v.A0I(context2);
                setBackground(c72v);
            }
            if (A002.hasValue(4)) {
                this.A03 = A002.getBoolean(4, false) ? 1 : 2;
                requestLayout();
            }
            if (A002.hasValue(3)) {
                float dimensionPixelSize = A002.getDimensionPixelSize(3, 0);
                StateListAnimator stateListAnimator = new StateListAnimator();
                stateListAnimator.addState(new int[]{R.attr.enabled, 2130971658, -2130971659}, ObjectAnimator.ofFloat(this, "elevation", 0.0f).setDuration(150L));
                stateListAnimator.addState(new int[]{R.attr.enabled}, ObjectAnimator.ofFloat(this, "elevation", dimensionPixelSize).setDuration(150L));
                stateListAnimator.addState(new int[0], ObjectAnimator.ofFloat(this, "elevation", 0.0f).setDuration(0L));
                setStateListAnimator(stateListAnimator);
            }
            if (A002.hasValue(2)) {
                setKeyboardNavigationCluster(A002.getBoolean(2, false));
            }
            if (A002.hasValue(1)) {
                setTouchscreenBlocksFocus(A002.getBoolean(1, false));
            }
            this.A0B = A002.getBoolean(5, false);
            this.A02 = A002.getResourceId(6, -1);
            Drawable drawable = A002.getDrawable(7);
            Drawable drawable2 = this.A06;
            if (drawable2 != drawable) {
                if (drawable2 != null) {
                    drawable2.setCallback(null);
                }
                Drawable mutate = drawable != null ? drawable.mutate() : null;
                this.A06 = mutate;
                if (mutate != null) {
                    if (mutate.isStateful()) {
                        this.A06.setState(getDrawableState());
                    }
                    this.A06.setLayoutDirection(getLayoutDirection());
                    this.A06.setVisible(AnonymousClass002.A0w(getVisibility()), false);
                    this.A06.setCallback(this);
                }
                boolean z = this.A06 != null;
                setWillNotDraw(!z);
                postInvalidateOnAnimation();
            }
            A002.recycle();
            C0AG.A00(this, new C65155Vng(this, 2));
        } catch (Throwable th) {
            A00.recycle();
            throw th;
        }
    }

    public AppBarLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968691);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new AnonymousClass739(getContext(), attributeSet);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new AnonymousClass739(getContext(), attributeSet);
    }
}
