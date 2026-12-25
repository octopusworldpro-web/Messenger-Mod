package X;

import android.os.Build;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WAz extends FrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public GestureDetector A03;
    public VelocityTracker A04;
    public View A05;
    public XOY A06;
    public Function0 A07;
    public Function1 A08;
    public boolean A09;

    public static final void A00(WAz wAz, XOY xoy, boolean z) {
        int i;
        int i2;
        float f;
        float f2;
        wAz.A06 = xoy;
        View view = wAz.A05;
        if (view != null) {
            if (wAz.getWidth() == 0 || wAz.getHeight() == 0 || wAz.A00 == 0) {
                return;
            }
            C0GM A00 = C0GR.A00(wAz);
            C02220Bm A0E = A00 != null ? A00.A00.A0E(128) : null;
            int width = wAz.getWidth();
            wAz.getHeight();
            int i3 = wAz.A00;
            if (A0E != null) {
                i = A0E.A01;
                i2 = A0E.A02;
            } else {
                i = 0;
                i2 = 0;
            }
            int i4 = wAz.A01;
            int i5 = wAz.A02;
            wAz.getResources().getDisplayMetrics();
            C65054Vlt.A13(xoy);
            int i6 = i3 / 2;
            boolean z2 = xoy.A01;
            Integer num = xoy.A00;
            Integer num2 = C0PC.A00;
            if (!z2) {
                width = num == num2 ? i + i4 + i6 : ((width - i2) - i4) - i6;
            } else if (num == num2) {
                width = 0;
            }
            float A02 = AbstractC57875Sfu.A02(wAz.A00);
            float f3 = width - A02;
            float f4 = (i5 + i6) - A02;
            AbstractC57875Sfu.A19(view);
            if (z) {
                ViewPropertyAnimator translationY = view.animate().translationX(f3).translationY(f4);
                if (xoy.A01) {
                    f2 = 30.0f;
                    if (xoy.A00 == C0PC.A01) {
                        f2 = -30.0f;
                    }
                } else {
                    f2 = 0.0f;
                }
                translationY.rotation(f2).setDuration(220L).setInterpolator(new DecelerateInterpolator()).start();
                return;
            }
            view.setTranslationX(f3);
            view.setTranslationY(f4);
            if (xoy.A01) {
                f = 30.0f;
                if (xoy.A00 == C0PC.A01) {
                    f = -30.0f;
                }
            } else {
                f = 0.0f;
            }
            view.setRotation(f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (!this.A09) {
            View view = this.A05;
            if (view == null || view.getVisibility() != 0) {
                return false;
            }
            float x = motionEvent.getX() - view.getTranslationX();
            float y = motionEvent.getY() - view.getTranslationY();
            if (x < 0.0f) {
                return false;
            }
            float f = this.A00;
            if (x > f || y < 0.0f || y > f) {
                return false;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            A00(this, this.A06, false);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1289312770);
        super.onSizeChanged(i, i2, i3, i4);
        A00(this, this.A06, false);
        C07F.A0C(-1046386608, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d6, code lost:
    
        if (r3 == r1) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:90:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0173  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        float xVelocity;
        boolean z;
        XOY xoy;
        int i;
        float f2;
        int i2;
        int i3;
        int A05 = C07F.A05(-1499298299);
        C65054Vlt.A17(motionEvent, 0);
        View view = this.A05;
        if (view == null) {
            C07F.A0B(521188530, A05);
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A09 = true;
            AbstractC57877Sfw.A18(this, true);
            VelocityTracker velocityTracker = this.A04;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            this.A04 = null;
            this.A04 = VelocityTracker.obtain();
        } else if (actionMasked == 1 || actionMasked == 3) {
            AbstractC57877Sfw.A18(this, false);
        }
        VelocityTracker velocityTracker2 = this.A04;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        boolean onTouchEvent = this.A03.onTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            float translationX = view.getTranslationX();
            if (getWidth() == 0 || getHeight() == 0 || this.A00 == 0) {
                f = 0.0f;
            } else {
                C0GM A00 = C0GR.A00(this);
                C02220Bm A0E = A00 != null ? A00.A00.A0E(128) : null;
                int width = getWidth();
                getHeight();
                int i4 = this.A00;
                if (A0E != null) {
                    i2 = A0E.A01;
                    i3 = A0E.A02;
                } else {
                    i2 = 0;
                    i3 = 0;
                }
                int i5 = this.A01;
                getResources().getDisplayMetrics();
                XOY xoy2 = this.A06;
                C65054Vlt.A17(xoy2, 0);
                int i6 = i4 / 2;
                boolean z2 = xoy2.A01;
                Integer num = xoy2.A00;
                Integer num2 = C0PC.A00;
                f = (z2 ? num == num2 ? 0 : width : num == num2 ? (i2 + i5) + i6 : ((width - i3) - i5) - i6) - AbstractC57875Sfu.A02(this.A00);
            }
            if (translationX == f) {
                float translationY = view.getTranslationY();
                if (getWidth() == 0 || getHeight() == 0 || this.A00 == 0) {
                    f2 = 0.0f;
                } else {
                    C0GM A002 = C0GR.A00(this);
                    if (A002 != null) {
                        A002.A00.A0E(128);
                    }
                    getWidth();
                    getHeight();
                    int i7 = this.A00;
                    int i8 = this.A02;
                    getResources().getDisplayMetrics();
                    f2 = (i8 + (i7 / 2)) - AbstractC57875Sfu.A02(this.A00);
                }
            }
            VelocityTracker velocityTracker3 = this.A04;
            if (velocityTracker3 == null) {
                xVelocity = 0.0f;
            } else {
                velocityTracker3.computeCurrentVelocity(1000);
                xVelocity = velocityTracker3.getXVelocity();
            }
            View view2 = this.A05;
            if (view2 != null && getWidth() != 0 && getHeight() != 0 && this.A00 != 0) {
                C0GM A003 = C0GR.A00(this);
                if (A003 != null) {
                    A003.A00.A0E(128);
                }
                int width2 = getWidth();
                getHeight();
                int i9 = this.A00;
                float A01 = AbstractC57877Sfw.A01(this);
                int translationX2 = (int) (view2.getTranslationX() + AbstractC57875Sfu.A02(this.A00));
                Integer num3 = translationX2 < width2 / 2 ? C0PC.A00 : C0PC.A01;
                Integer num4 = C0PC.A00;
                if (num3 != num4) {
                    translationX2 = width2 - translationX2;
                }
                float f3 = translationX2;
                float f4 = i9;
                if (f3 > 0.3f * f4) {
                    if (num3 == num4) {
                        xVelocity = -xVelocity;
                    }
                    if (xVelocity < A01 * 800.0f || f3 > f4 * 1.0f) {
                        z = false;
                        xoy = new XOY();
                        xoy.A00 = num3;
                        xoy.A01 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00(this, xoy, true);
                        if (xoy.A01) {
                            i = 3;
                            if (Build.VERSION.SDK_INT >= 30) {
                                i = 16;
                            }
                        } else {
                            i = 4;
                        }
                        performHapticFeedback(i);
                    }
                }
                z = true;
                xoy = new XOY();
                xoy.A00 = num3;
                xoy.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00(this, xoy, true);
                if (xoy.A01) {
                }
                performHapticFeedback(i);
            }
            this.A09 = false;
            VelocityTracker velocityTracker4 = this.A04;
            if (velocityTracker4 != null) {
                velocityTracker4.recycle();
            }
            this.A04 = null;
        }
        boolean z3 = onTouchEvent || this.A09;
        C07F.A0B(-13314434, A05);
        return z3;
    }
}
