package com.facebook.browser.lite.views;

import X.AbstractC03130Fr;
import X.AbstractC166098Op;
import X.C0PS;
import X.C28285EOa;
import X.C57872wd;
import X.C65054Vlt;
import X.E0B;
import X.FZ7;
import X.Gn3;
import X.InterfaceC32023Gmk;
import X.InterfaceC32035Gmz;
import X.RunnableC30613G3c;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;

/* loaded from: classes7.dex */
public final class BrowserLiteWrapperView extends LinearLayout {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public ObjectAnimator A04;
    public View A05;
    public ViewPropertyAnimator A06;
    public InterfaceC32035Gmz A07;
    public Gn3 A08;
    public InterfaceC32023Gmk A09;
    public C28285EOa A0A;
    public boolean A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowserLiteWrapperView(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }

    public static final void A00(BrowserLiteWrapperView browserLiteWrapperView) {
        if (browserLiteWrapperView.A02 == 2) {
            return;
        }
        InterfaceC32035Gmz interfaceC32035Gmz = browserLiteWrapperView.A07;
        interfaceC32035Gmz.getClass();
        E0B e0b = (E0B) interfaceC32035Gmz;
        FragmentActivity activity = e0b.getActivity();
        activity.getClass();
        C57872wd c57872wd = FZ7.A01;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        activity.getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        browserLiteWrapperView.A03 = displayMetrics.heightPixels;
        int i = browserLiteWrapperView.A01;
        View view = browserLiteWrapperView.A05;
        if (view == null) {
            C65054Vlt.A1C("backgroundProtectionView");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        Gn3 gn3 = browserLiteWrapperView.A08;
        gn3.getClass();
        int C6T = gn3.C6T();
        layoutParams.height = browserLiteWrapperView.A03 + C6T;
        View view2 = browserLiteWrapperView.A05;
        if (view2 == null) {
            C65054Vlt.A1C("backgroundProtectionView");
            throw C0PS.createAndThrow();
        }
        view2.setLayoutParams(layoutParams);
        int i2 = browserLiteWrapperView.A03 - i;
        View view3 = e0b.A0F;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
            C65054Vlt.A18(layoutParams2, AbstractC166098Op.A00(0));
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
            ((ViewGroup.LayoutParams) marginLayoutParams).height = i2;
            marginLayoutParams.setMargins(marginLayoutParams.leftMargin, -C6T, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
            view3.setLayoutParams(marginLayoutParams);
        }
        ViewGroup.LayoutParams layoutParams3 = browserLiteWrapperView.getLayoutParams();
        layoutParams3.height = browserLiteWrapperView.A03 + i2;
        browserLiteWrapperView.setLayoutParams(layoutParams3);
        browserLiteWrapperView.A00 = -i2;
    }

    public static final void A01(BrowserLiteWrapperView browserLiteWrapperView, float f, float f2) {
        browserLiteWrapperView.setY(f);
        View view = browserLiteWrapperView.A05;
        if (view == null) {
            C65054Vlt.A1C("backgroundProtectionView");
            throw C0PS.createAndThrow();
        }
        view.setAlpha(f2);
    }

    public final void A02(int i, String str) {
        InterfaceC32035Gmz interfaceC32035Gmz = this.A07;
        interfaceC32035Gmz.getClass();
        A03(null, new RunnableC30613G3c(interfaceC32035Gmz, str, i), 0.0f, 300L);
        this.A0B = true;
    }

    public final void A03(Interpolator interpolator, Runnable runnable, float f, long j) {
        if (this.A0B) {
            return;
        }
        float f2 = this.A00;
        if (f < f2) {
            f = f2;
        } else if (f > 0.0f) {
            f = 0.0f;
        }
        float f3 = (f / f2) * 0.4f;
        View view = this.A05;
        if (view == null) {
            C65054Vlt.A1C("backgroundProtectionView");
            throw C0PS.createAndThrow();
        }
        this.A04 = ObjectAnimator.ofFloat(view, "alpha", f3).setDuration(j);
        ViewPropertyAnimator duration = animate().y(f).setDuration(j);
        this.A06 = duration;
        if (runnable != null && duration != null) {
            duration.withEndAction(runnable);
        }
        if (interpolator != null) {
            ViewPropertyAnimator viewPropertyAnimator = this.A06;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.setInterpolator(interpolator);
            }
            ObjectAnimator objectAnimator = this.A04;
            if (objectAnimator != null) {
                objectAnimator.setInterpolator(interpolator);
            }
        }
        ObjectAnimator objectAnimator2 = this.A04;
        if (objectAnimator2 != null) {
            AbstractC03130Fr.A00(objectAnimator2);
        }
        ViewPropertyAnimator viewPropertyAnimator2 = this.A06;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.start();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowserLiteWrapperView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }
}
