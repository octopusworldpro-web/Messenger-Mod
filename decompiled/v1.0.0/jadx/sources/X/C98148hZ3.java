package X;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.AnimationUtils;
import android.view.animation.PathInterpolator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hZ3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98148hZ3 {
    public float A00;
    public long A01;
    public long A02;
    public C95860gmO A03;
    public Integer A04;
    public Integer A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public ViewTreeObserver A0D;
    public final long A0E;
    public final ValueAnimator A0F;
    public final View A0G;
    public final ViewTreeObserver.OnPreDrawListener A0H;
    public final AbstractC67881Wym A0I;
    public final BottomSheetBehavior A0J;
    public final Function0 A0K;
    public final Function0 A0L;
    public final Function0 A0M;

    public /* synthetic */ C98148hZ3(View view, BottomSheetBehavior bottomSheetBehavior, Function0 function0, Function0 function02) {
        long j = Build.VERSION.SDK_INT >= 30 ? 200L : 250L;
        GUC guc = GUC.A00;
        this.A0G = view;
        this.A0J = bottomSheetBehavior;
        this.A0E = j;
        this.A0M = guc;
        this.A0L = function0;
        this.A0K = function02;
        this.A0H = new ViewTreeObserverOnPreDrawListenerC69217XlE(this, 5);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        ofFloat.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f));
        C92491fdM.A00(ofFloat, this, 9);
        C92563fel.A00(ofFloat, this, 6);
        this.A0F = ofFloat;
        C92542feK c92542feK = new C92542feK(this, 2);
        this.A0I = c92542feK;
        bottomSheetBehavior.A0G(c92542feK);
    }

    public static final void A00(C98148hZ3 c98148hZ3) {
        ViewTreeObserver viewTreeObserver = c98148hZ3.A0D;
        if (viewTreeObserver != null) {
            c98148hZ3.A0D = null;
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = c98148hZ3.A0G.getViewTreeObserver();
            }
            viewTreeObserver.removeOnPreDrawListener(c98148hZ3.A0H);
        }
    }

    public static final void A01(C98148hZ3 c98148hZ3, float f, long j) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ValueAnimator valueAnimator = c98148hZ3.A0F;
        if (valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        c98148hZ3.A07 = false;
        if (c98148hZ3.A03 == null) {
            ViewParent parent = c98148hZ3.A0G.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                ViewParent parent2 = viewGroup.getParent();
                if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
                    boolean clipChildren = viewGroup.getClipChildren();
                    boolean clipChildren2 = viewGroup2.getClipChildren();
                    boolean clipToPadding = viewGroup2.getClipToPadding();
                    C95860gmO c95860gmO = new C95860gmO();
                    c95860gmO.A01 = viewGroup;
                    c95860gmO.A04 = clipChildren;
                    c95860gmO.A00 = viewGroup2;
                    c95860gmO.A02 = clipChildren2;
                    c95860gmO.A03 = clipToPadding;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98148hZ3.A03 = c95860gmO;
                    viewGroup.setClipChildren(false);
                    viewGroup2.setClipChildren(false);
                    viewGroup2.setClipToPadding(false);
                }
            }
        }
        c98148hZ3.A00 = f;
        c98148hZ3.A0G.setTranslationY(f);
        valueAnimator.setDuration(j);
        c98148hZ3.A02 = AnimationUtils.currentAnimationTimeMillis();
        AbstractC03130Fr.A00(valueAnimator);
        c98148hZ3.A08 = true;
    }

    public static final boolean A02(C98148hZ3 c98148hZ3) {
        Boolean bool = (Boolean) c98148hZ3.A0L.invoke();
        if (bool == null) {
            return false;
        }
        boolean booleanValue = bool.booleanValue();
        View view = c98148hZ3.A0G;
        c98148hZ3.A04 = Integer.valueOf(view.getTop() + view.getPaddingTop());
        if (booleanValue && !c98148hZ3.A06) {
            c98148hZ3.A06 = true;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            viewTreeObserver.addOnPreDrawListener(c98148hZ3.A0H);
            c98148hZ3.A0D = viewTreeObserver;
        }
        return true;
    }

    public final void A03() {
        this.A01 = 0L;
        this.A0C = false;
        this.A09 = false;
        A00(this);
        ValueAnimator valueAnimator = this.A0F;
        if (valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
    }

    public final void A04() {
        if (this.A0A) {
            return;
        }
        this.A0A = true;
        A03();
        BottomSheetBehavior bottomSheetBehavior = this.A0J;
        bottomSheetBehavior.A0l.remove(this.A0I);
        this.A05 = null;
        this.A04 = null;
        this.A0B = false;
    }
}
