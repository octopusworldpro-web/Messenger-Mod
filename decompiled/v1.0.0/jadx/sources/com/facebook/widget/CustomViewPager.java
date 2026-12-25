package com.facebook.widget;

import X.AbstractC02420Ci;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC58320SnP;
import X.AnonymousClass001;
import X.C07F;
import X.C0JA;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C15700sj;
import X.C1BS;
import X.C4NB;
import X.C58122x2;
import X.C58287Smq;
import X.C58534SrG;
import X.C60441Til;
import X.C63818VFe;
import X.C65054Vlt;
import X.EnumC58420SpH;
import X.VZN;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.FocusFinder;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.ViewPager;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.Arrays;

/* loaded from: classes12.dex */
public class CustomViewPager extends AbstractC58320SnP implements VZN {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final C0T4 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A02 = true;
        this.A00 = true;
        this.A03 = C0T0.A00(C0PC.A0C, C58287Smq.A00);
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0T);
            C65054Vlt.A0r(obtainStyledAttributes);
            this.A02 = obtainStyledAttributes.getBoolean(2, true);
            this.A00 = obtainStyledAttributes.getBoolean(0, true);
            this.A01 = obtainStyledAttributes.getBoolean(1, false);
            obtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00fe  */
    @Override // androidx.viewpager.widget.ViewPager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0V(int i) {
        boolean requestFocus;
        if (this.A00) {
            return super.A0V(i);
        }
        int i2 = super.A02;
        int childCount = getChildCount();
        View[] viewArr = new View[childCount];
        for (int i3 = 0; i3 < childCount; i3++) {
            viewArr[i3] = getChildAt(i3);
        }
        Arrays.sort(viewArr, C63818VFe.A00);
        Integer num = ((AbstractC58320SnP) this).A00 == 0.0f ? C0PC.A0C : super.A02 > ((AbstractC58320SnP) this).A01 ? C0PC.A01 : C0PC.A00;
        int scrollX = getScrollX() + getPaddingLeft();
        int i4 = num == C0PC.A01 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        int i5 = -1;
        int i6 = 0;
        while (true) {
            if (i6 >= childCount) {
                i6 = i5;
                break;
            }
            View view = viewArr[i6];
            if (view == null) {
                throw AnonymousClass001.A0Q();
            }
            int left = view.getLeft();
            int intValue = num.intValue();
            if (intValue == 2) {
                if (left == scrollX) {
                    break;
                }
            } else if (intValue == 0 ? !(left >= scrollX || left <= i4) : !(left <= scrollX || left >= i4)) {
                i5 = i6;
                i4 = left;
            }
            i6++;
        }
        View view2 = null;
        if (i6 != -1) {
            int i7 = super.A02;
            if (i7 == i2) {
                view2 = viewArr[i6];
            } else {
                int max = i2 - Math.max(0, i7 - i6);
                if (max >= 0 && max < childCount) {
                    view2 = viewArr[max];
                }
            }
        }
        if (view2 == null) {
            C15700sj.A0E("CustomViewPager", "arrowScroll tried to scroll when there was no current child.");
            return false;
        }
        View findFocus = findFocus();
        if (findFocus != view2) {
            if (findFocus != null) {
                for (Object parent = findFocus.getParent(); parent instanceof ViewGroup; parent = ((View) parent).getParent()) {
                    if (parent == view2) {
                        break;
                    }
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(AnonymousClass001.A0e(findFocus));
                while (true) {
                    Object parent2 = findFocus.getParent();
                    if (!(parent2 instanceof ViewGroup)) {
                        break;
                    }
                    A0s.append(" => ");
                    A0s.append(AnonymousClass001.A0e(parent2));
                    findFocus = (View) parent2;
                }
                C15700sj.A0K("CustomViewPager", "arrowScroll tried to find focus based on non-child current focused view %s", A0s.toString());
            }
            if (!(view2 instanceof ViewGroup)) {
                view2 = FocusFinder.getInstance().findNextFocus((ViewGroup) view2, findFocus, i);
                if (view2 == null || view2 == findFocus) {
                    return false;
                }
            } else if (view2.hasFocus()) {
                return false;
            }
            requestFocus = view2.requestFocus();
            if (requestFocus) {
                return requestFocus;
            }
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i));
            return requestFocus;
        }
        findFocus = null;
        if (!(view2 instanceof ViewGroup)) {
        }
        requestFocus = view2.requestFocus();
        if (requestFocus) {
        }
    }

    @Override // androidx.viewpager.widget.ViewPager
    public boolean A0X(View view, int i, int i2, int i3, boolean z) {
        C58122x2.A00(AbstractC213719y.A0K().A00(C4NB.A07(this)));
        return C58534SrG.A03(view, i > 0 ? EnumC58420SpH.A04 : EnumC58420SpH.A03, C58534SrG.A00, i2, i3, false, false, false, false);
    }

    public void A0Y(View view) {
        super.detachViewFromParent(view);
        requestLayout();
    }

    public void A0Z(View view) {
        super.removeDetachedView(view, false);
    }

    @Override // X.VZN
    public boolean AZl(EnumC58420SpH enumC58420SpH) {
        C0JA c0ja;
        boolean z;
        if (this instanceof C60441Til) {
            C60441Til c60441Til = (C60441Til) this;
            C0JA c0ja2 = c60441Til.A0B;
            if (c0ja2 != null) {
                z = true;
                if (SystemClock.uptimeMillis() - c60441Til.A02 > 1000) {
                    int i = ((ViewPager) c60441Til).A02;
                    int ordinal = enumC58420SpH.ordinal();
                    if (ordinal != 3) {
                        if (ordinal != 2 || i >= c0ja2.A0G() - 1) {
                        }
                    } else if (i > 0) {
                        return true;
                    }
                }
            }
            return false;
        }
        if (!this.A02 || (c0ja = this.A0B) == null) {
            return false;
        }
        z = true;
        if (enumC58420SpH != EnumC58420SpH.A04 || super.A02 <= 0) {
            return enumC58420SpH == EnumC58420SpH.A03 && super.A02 < c0ja.A0G() - 1;
        }
        return z;
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1771698438);
        super.onAttachedToWindow();
        C07F.A0C(1813742764, A06);
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-72608478);
        super.onDetachedFromWindow();
        C07F.A0C(1937009758, A06);
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z = false;
        C65054Vlt.A17(motionEvent, 0);
        if (!this.A02 || (super.A02 == 0 && getChildCount() == 0)) {
            return false;
        }
        try {
            z = super.onInterceptTouchEvent(motionEvent);
            return z;
        } catch (IllegalArgumentException e) {
            C15700sj.A05(CustomViewPager.class, "ViewPager threw an IllegalArgumentException. ", e);
            return z;
        }
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int measuredHeight;
        AbstractC02420Ci.A05("CustomViewPager.onMeasure", 1935601534);
        try {
            super.onMeasure(i, i2);
            if (!this.A01 || getVisibility() == 8 || getChildCount() == 0) {
                if (AbstractC213719y.A1Z(this.A03)) {
                    setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
                }
                i3 = -940022743;
            } else {
                int measuredHeight2 = AbstractC51768PlK.A0K(0, this).getMeasuredHeight();
                int paddingTop = getPaddingTop() + getPaddingBottom();
                if (measuredHeight2 <= 0 || measuredHeight2 >= 65535) {
                    if (this instanceof C60441Til) {
                        if (getChildCount() > 0) {
                            if (this.A0B == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A0M(r0.A0G() - 1);
                        }
                        int childCount = getChildCount();
                        measuredHeight = 0;
                        for (int i4 = 0; i4 < childCount; i4++) {
                            AbstractC51768PlK.A0K(i4, this).measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                            measuredHeight = (int) Math.max(measuredHeight, r2.getMeasuredHeight());
                        }
                    } else {
                        View A0K = AbstractC51768PlK.A0K(0, this);
                        int measuredWidth = getMeasuredWidth();
                        measuredHeight = A0K.getMeasuredHeight();
                        if (measuredHeight <= 0 || measuredHeight >= 65535) {
                            A0K.measure(View.MeasureSpec.makeMeasureSpec(AbstractC51771PlN.A02(this, measuredWidth), Integer.MIN_VALUE), 0);
                            measuredHeight = A0K.getMeasuredHeight();
                        }
                    }
                    int i5 = measuredHeight + paddingTop;
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    if (AbstractC213719y.A1Z(this.A03)) {
                        setMeasuredDimension(getMeasuredWidth(), i5);
                    }
                    super.onMeasure(i, makeMeasureSpec);
                    i3 = -1264335834;
                } else {
                    setMeasuredDimension(getMeasuredWidth(), measuredHeight2 + paddingTop);
                    i3 = 1186854203;
                }
            }
            AbstractC02420Ci.A00(i3);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-524895099);
            throw th;
        }
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(228490916);
        C65054Vlt.A17(motionEvent, 0);
        if (this.A02) {
            try {
            } catch (IllegalArgumentException e) {
                C15700sj.A05(CustomViewPager.class, "ViewPager threw an IllegalArgumentException. ", e);
            }
            if (super.A02 == 0 && getChildCount() == 0) {
                i = 1419761789;
                C07F.A0B(i, A05);
                return false;
            }
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            C07F.A0B(1759950141, A05);
            return onTouchEvent;
        }
        i = 836576614;
        C07F.A0B(i, A05);
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomViewPager(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A02 = true;
        this.A00 = true;
        this.A03 = C0T0.A00(C0PC.A0C, C58287Smq.A00);
    }
}
