package X;

import android.graphics.Matrix;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Svd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58791Svd extends FrameLayout {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public long A05;
    public VelocityTracker A06;
    public ViewTreeObserver.OnScrollChangedListener A07;
    public WeakReference A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public Long A0H;
    public boolean A0I;

    public static final View A00(View view, Function1 function1, float f, float f2) {
        View A00;
        if (view.isShown()) {
            if (view instanceof ViewGroup) {
                Matrix A0C = AbstractC51768PlK.A0C();
                ViewGroup viewGroup = (ViewGroup) view;
                for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                    View childAt = viewGroup.getChildAt(childCount);
                    C65054Vlt.A16(childAt);
                    if (childAt.getVisibility() == 0) {
                        float[] A1b = AbstractC57875Sfu.A1b();
                        A1b[0] = (viewGroup.getScrollX() + f) - childAt.getLeft();
                        A1b[1] = (viewGroup.getScrollY() + f2) - childAt.getTop();
                        if (!childAt.getMatrix().isIdentity()) {
                            childAt.getMatrix().invert(A0C);
                            A0C.mapPoints(A1b);
                        }
                        float f3 = A1b[0];
                        if (f3 >= 0.0f && f3 < AbstractC57875Sfu.A04(childAt)) {
                            float f4 = A1b[1];
                            if (f4 >= 0.0f && f4 < AbstractC57875Sfu.A05(childAt) && (A00 = A00(childAt, function1, A1b[0], A1b[1])) != null) {
                                return A00;
                            }
                        }
                    }
                }
            }
            if (AbstractC213719y.A1W(view, function1)) {
                return view;
            }
        }
        return null;
    }

    private final void A01() {
        this.A0E = false;
        this.A0I = false;
        VelocityTracker velocityTracker = this.A06;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.A06 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if (r2 != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C58791Svd c58791Svd) {
        View A0E;
        WeakReference weakReference = c58791Svd.A08;
        if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null || !A0E.isAttachedToWindow()) {
            c58791Svd.A08 = null;
            c58791Svd.A0D = false;
            c58791Svd.A0G = false;
            c58791Svd.A0F = false;
            c58791Svd.A05 = Long.MIN_VALUE;
            return;
        }
        boolean A1X = AbstractC57876Sfv.A1X(A0E);
        if (c58791Svd.A0D && !A1X) {
            c58791Svd.A05 = AbstractC213719y.A0F(c58791Svd.A0A);
        }
        c58791Svd.A0D = A1X;
        boolean z = c58791Svd.A0G;
        c58791Svd.A0G = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0023, code lost:
    
        if (r1 != 5) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bb, code lost:
    
        r11.A0E = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b9, code lost:
    
        if ((-r2) > r11.A04) goto L50;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float f;
        C65054Vlt.A17(motionEvent, 0);
        boolean z = this.A0I;
        int actionMasked = motionEvent.getActionMasked();
        if (z) {
            if (actionMasked == 1 || motionEvent.getActionMasked() == 3) {
                A01();
            }
            return true;
        }
        if (actionMasked == 0) {
            A01();
            this.A00 = motionEvent.getRawX();
            this.A01 = motionEvent.getRawY();
            A02(this);
            this.A0G = false;
            this.A0F = false;
            View A00 = A00(this, new YYX(58), motionEvent.getX(), motionEvent.getY());
            if (A00 != null) {
                this.A0F = true;
                WeakReference weakReference = this.A08;
                if (weakReference == null || A00 != weakReference.get()) {
                    this.A05 = Long.MIN_VALUE;
                }
                this.A08 = AbstractC213519w.A0y(A00);
                boolean A1X = AbstractC57876Sfv.A1X(A00);
                this.A0D = A1X;
                this.A0G = A1X;
            }
            this.A0H = this.A05 == Long.MIN_VALUE ? null : C5N9.A0n(AbstractC213719y.A0F(this.A0A), this.A05);
            if (!AbstractC89524dT.A00(getContext()) && AbstractC213719y.A1W(motionEvent, this.A0C)) {
                r6 = true;
            }
            this.A0E = r6;
            if (r6) {
                VelocityTracker velocityTracker = this.A06;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    this.A06 = velocityTracker;
                }
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                AbstractC57878Sfx.A10(motionEvent, obtain, velocityTracker);
                obtain.recycle();
            }
        } else if (actionMasked == 1 || actionMasked == 2) {
            if (this.A0E) {
                VelocityTracker velocityTracker2 = this.A06;
                if (velocityTracker2 == null) {
                    velocityTracker2 = VelocityTracker.obtain();
                    this.A06 = velocityTracker2;
                }
                MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                AbstractC57878Sfx.A10(motionEvent, obtain2, velocityTracker2);
                obtain2.recycle();
                float rawX = motionEvent.getRawX() - this.A00;
                float rawY = motionEvent.getRawY() - this.A01;
                float abs = Math.abs(rawX);
                if (rawY > abs) {
                    VelocityTracker velocityTracker3 = this.A06;
                    if (velocityTracker3 != null) {
                        velocityTracker3.computeCurrentVelocity(1000);
                        f = velocityTracker3.getYVelocity();
                    } else {
                        f = 0.0f;
                    }
                    if (rawY > this.A02 && f > this.A03) {
                        this.A0E = false;
                        if (AbstractC213719y.A1W(this.A0H, this.A0B)) {
                            MotionEvent obtain3 = MotionEvent.obtain(motionEvent);
                            obtain3.setAction(3);
                            super.dispatchTouchEvent(obtain3);
                            obtain3.recycle();
                            r6 = motionEvent.getActionMasked() == 2;
                            this.A0I = r6;
                            if (!r6) {
                                A01();
                            }
                            this.A09.invoke();
                            return true;
                        }
                    }
                } else if (abs > this.A04) {
                    this.A0E = false;
                }
            }
        }
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 != 1) {
            if (actionMasked2 == 2) {
                A02(this);
                return dispatchTouchEvent;
            }
            if (actionMasked2 != 3) {
                return dispatchTouchEvent;
            }
        }
        A02(this);
        if (this.A0F && this.A0G && !this.A0D) {
            this.A05 = AbstractC213719y.A0F(this.A0A);
        }
        this.A0G = false;
        this.A0F = false;
        A01();
        return dispatchTouchEvent;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-2097358866);
        super.onAttachedToWindow();
        getViewTreeObserver().addOnScrollChangedListener(this.A07);
        C07F.A0C(375568114, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-41454266);
        getViewTreeObserver().removeOnScrollChangedListener(this.A07);
        this.A08 = null;
        this.A0D = false;
        this.A0G = false;
        this.A0F = false;
        this.A05 = Long.MIN_VALUE;
        A01();
        super.onDetachedFromWindow();
        C07F.A0C(-603229382, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r3.A0E != false) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, 353186032);
        boolean z = motionEvent.getActionMasked() != 0;
        C07F.A0B(-2138338679, A05);
        return z;
    }
}
