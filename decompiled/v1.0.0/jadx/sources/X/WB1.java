package X;

import android.animation.Animator;
import android.os.Build;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;

/* loaded from: classes13.dex */
public final class WB1 extends FrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public Animator.AnimatorListener A03;
    public Animator.AnimatorListener A04;
    public GestureDetector.OnGestureListener A05;
    public GestureDetector A06;
    public Interpolator A07;
    public Interpolator A08;
    public InterfaceC71050Ybu A09;
    public InterfaceC71051Ybv A0A;
    public W2C A0B;
    public C65505Vtk A0C;
    public C92514fdr A0D;
    public Integer A0E;
    public Runnable A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public static void A00(WB1 wb1) {
        AccessibilityManager accessibilityManager;
        if (wb1.A00 == 0 || wb1.A0J) {
            return;
        }
        Runnable runnable = wb1.A0F;
        wb1.removeCallbacks(runnable);
        int i = wb1.A00;
        if (Build.VERSION.SDK_INT >= 29 && (accessibilityManager = (AccessibilityManager) wb1.getContext().getSystemService("accessibility")) != null && accessibilityManager.isEnabled()) {
            i = accessibilityManager.getRecommendedTimeoutMillis(i, 3);
        }
        wb1.postDelayed(runnable, i);
    }

    private boolean A01() {
        if (!this.A0G) {
            if (getTranslationY() <= AbstractC57875Sfu.A02(getHeight())) {
                A03(null, this.A02);
                return true;
            }
            A02(this.A01);
        }
        return true;
    }

    public void A02(int i) {
        ViewPropertyAnimator A0E;
        removeCallbacks(this.A0F);
        this.A0J = true;
        if (getContext() == null || !isAttachedToWindow()) {
            InterfaceC71050Ybu interfaceC71050Ybu = this.A09;
            if (interfaceC71050Ybu != null) {
                interfaceC71050Ybu.F6j();
                return;
            }
            return;
        }
        clearAnimation();
        if (this.A0H) {
            clearAnimation();
            A0E = AbstractC57876Sfv.A0E(animate().setDuration(i).setInterpolator(this.A07)).scaleX(1.5f).scaleY(1.5f);
        } else {
            clearAnimation();
            boolean equals = this.A0E.equals(C0PC.A00);
            int height = getHeight();
            if (equals) {
                height = -height;
            }
            A0E = AbstractC57876Sfv.A0E(animate().setDuration(i).translationY(height).setInterpolator(this.A07));
        }
        A0E.setListener(this.A03);
        W2C w2c = this.A0B;
        if (w2c != null) {
            w2c.A03.clear();
            ViewTreeObserver viewTreeObserver = w2c.A02.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(w2c);
            }
            this.A0B = null;
        }
    }

    public void A03(Animator.AnimatorListener animatorListener, int i) {
        clearAnimation();
        AbstractC57876Sfv.A0F(animate().setDuration(i).translationY(0.0f).setInterpolator(this.A08)).setListener(animatorListener);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1065279139);
        super.onDetachedFromWindow();
        C65505Vtk c65505Vtk = this.A0C;
        if (c65505Vtk != null) {
            c65505Vtk.A03();
            this.A0C = null;
            this.A0D = null;
        }
        C07F.A0C(1929518435, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            removeCallbacks(this.A0F);
        } else if (action == 1 || action == 3) {
            A00(this);
            A01();
        }
        return this.A06.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(-538809931);
        boolean onTouchEvent = this.A06.onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        boolean z = true;
        if (action == 0) {
            this.A0G = false;
            i = -1153010405;
        } else {
            if (action != 1 && action != 3) {
                boolean z2 = onTouchEvent || super.onTouchEvent(motionEvent);
                C07F.A0B(-759278360, A05);
                return z2;
            }
            A00(this);
            z = A01();
            i = -688547336;
        }
        C07F.A0B(i, A05);
        return z;
    }
}
