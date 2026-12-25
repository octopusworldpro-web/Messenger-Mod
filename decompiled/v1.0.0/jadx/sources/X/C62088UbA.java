package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UbA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62088UbA {
    public static final C62088UbA A03 = new C62088UbA();
    public static final Interpolator A00 = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
    public static final Interpolator A01 = new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f);
    public static final WE1 A02 = new WE1(4);

    public static final ViewPropertyAnimator A00(View view, float f) {
        C65054Vlt.A13(view);
        ViewPropertyAnimator interpolator = view.animate().alpha(f).setDuration(200L).setInterpolator(A00);
        if (view.getHasOverlappingRendering()) {
            interpolator.withLayer();
        }
        C65054Vlt.A0r(interpolator);
        return interpolator;
    }

    public static final C8YE A01(View view, AbstractC67875Wyg abstractC67875Wyg, int i) {
        C8YE c8ye;
        Object tag = view.getTag(i);
        if ((tag instanceof C8YE) && (c8ye = (C8YE) tag) != null) {
            return c8ye;
        }
        C8YE c8ye2 = new C8YE(abstractC67875Wyg, view);
        C8YH c8yh = new C8YH();
        c8yh.A03(2500.0f);
        c8yh.A02(1.0f);
        c8ye2.A01 = c8yh;
        ((AbstractC65239VpJ) c8ye2).A02 = 0.002f;
        view.setTag(i, c8ye2);
        return c8ye2;
    }

    @NeverInline
    public static final void A02() {
        ((C172358gU) C57822wX.A01(66472)).A08(20L, 200, 0L);
    }

    public static final void A03(View view) {
        Animator animator;
        Object tag = view.getTag(1307272061);
        if ((tag instanceof ValueAnimator) && (animator = (Animator) tag) != null) {
            animator.cancel();
        }
        view.setTag(1307272061, null);
    }

    public static final void A04(View view) {
        A03(view);
        A01(view, A02, 769225592).A08(1.0f);
    }

    public static final void A05(View view) {
        C8YE c8ye;
        C8YE c8ye2;
        C8YE c8ye3;
        Object tag = view.getTag(-945017599);
        if ((tag instanceof C8YE) && (c8ye3 = (C8YE) tag) != null) {
            c8ye3.A06();
        }
        Object tag2 = view.getTag(-945017598);
        if ((tag2 instanceof C8YE) && (c8ye2 = (C8YE) tag2) != null) {
            c8ye2.A06();
        }
        Object tag3 = view.getTag(769225592);
        if (!(tag3 instanceof C8YE) || (c8ye = (C8YE) tag3) == null) {
            return;
        }
        c8ye.A06();
    }

    public static final void A06(View view, Function0 function0, boolean z) {
        if (view.isAttachedToWindow()) {
            AbstractC57879Sfy.A10(view);
            if (function0 != null) {
                function0.invoke();
            }
            List singletonList = z ? Collections.singletonList(A01(view, A02, 769225592)) : Arrays.asList(A01(view, AbstractC65239VpJ.A0G, -945017599), A01(view, AbstractC65239VpJ.A0H, -945017598));
            AbstractC65239VpJ abstractC65239VpJ = (AbstractC65239VpJ) AbstractC65056Vlv.A0j(singletonList);
            Iterator it = singletonList.iterator();
            while (it.hasNext()) {
                ((C8YE) it.next()).A08(0.9f);
            }
            abstractC65239VpJ.A04(new C62295Ugq(abstractC65239VpJ, singletonList, 2));
        }
    }

    public static final boolean A07(View view, int i) {
        Object tag = view.getTag(i);
        AbstractC65239VpJ abstractC65239VpJ = tag instanceof C8YE ? (AbstractC65239VpJ) tag : null;
        return abstractC65239VpJ != null && abstractC65239VpJ.A0A;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004e, code lost:
    
        if (r1 != 3) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007e, code lost:
    
        if (r8.getY() < (X.AbstractC57875Sfu.A05(r2) + r6)) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A08(View view, MotionEvent motionEvent) {
        ViewOnAttachStateChangeListenerC62184Uf3 viewOnAttachStateChangeListenerC62184Uf3;
        Object tag = view.getTag(-1688417371);
        if (!(tag instanceof ViewOnAttachStateChangeListenerC62184Uf3) || (viewOnAttachStateChangeListenerC62184Uf3 = (ViewOnAttachStateChangeListenerC62184Uf3) tag) == null) {
            viewOnAttachStateChangeListenerC62184Uf3 = new ViewOnAttachStateChangeListenerC62184Uf3();
            viewOnAttachStateChangeListenerC62184Uf3.A01 = view;
            C8YE c8ye = new C8YE(A02, view);
            C8YH c8yh = new C8YH();
            c8yh.A03(2741.557f);
            c8ye.A01 = c8yh;
            ((AbstractC65239VpJ) c8ye).A02 = 0.006666667f;
            viewOnAttachStateChangeListenerC62184Uf3.A02 = c8ye;
            viewOnAttachStateChangeListenerC62184Uf3.A00 = AbstractC166128Os.A03(view);
            view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC62184Uf3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            view.setTag(-1688417371, viewOnAttachStateChangeListenerC62184Uf3);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            AbstractC57879Sfy.A10(view);
            viewOnAttachStateChangeListenerC62184Uf3.A03 = true;
            C8YE c8ye2 = viewOnAttachStateChangeListenerC62184Uf3.A02;
            c8ye2.A01.A02(0.7f);
            c8ye2.A08(0.9f);
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float x = motionEvent.getX();
                float f = viewOnAttachStateChangeListenerC62184Uf3.A00;
                float f2 = -f;
                if (x >= f2 && motionEvent.getY() >= f2) {
                    float x2 = motionEvent.getX();
                    View view2 = viewOnAttachStateChangeListenerC62184Uf3.A01;
                    if (x2 < AbstractC57875Sfu.A04(view2) + f) {
                    }
                }
            }
            return false;
        }
        if (viewOnAttachStateChangeListenerC62184Uf3.A03) {
            viewOnAttachStateChangeListenerC62184Uf3.A03 = false;
            C8YE c8ye3 = viewOnAttachStateChangeListenerC62184Uf3.A02;
            c8ye3.A01.A02(1.0f);
            c8ye3.A08(1.0f);
            return true;
        }
        return false;
    }

    public final void A09(View view) {
        C65054Vlt.A17(view, 0);
        AbstractC57875Sfu.A19(view);
        if (view.getVisibility() != 0) {
            view.setAlpha(0.0f);
            view.setVisibility(0);
        }
        A00(view, 1.0f).start();
    }

    public final void A0A(View view, int i) {
        C65054Vlt.A13(view);
        if (view.getVisibility() == 0) {
            AbstractC57875Sfu.A19(view);
            A00(view, 0.0f).withEndAction(new RunnableC63694VAk(view, i)).start();
        }
    }
}
