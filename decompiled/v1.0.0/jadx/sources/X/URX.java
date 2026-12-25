package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class URX {
    public float A00;
    public int A01;
    public long A02;
    public VelocityTracker A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public float A07;
    public long A08;
    public boolean A09;

    private final void A00(MotionEvent motionEvent) {
        if (this.A02 == motionEvent.getEventTime() && this.A01 == motionEvent.getActionMasked()) {
            return;
        }
        this.A02 = motionEvent.getEventTime();
        this.A01 = motionEvent.getActionMasked();
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.offsetLocation(motionEvent.getRawX() - motionEvent.getX(), motionEvent.getRawY() - motionEvent.getY());
        VelocityTracker velocityTracker = this.A03;
        if (velocityTracker != null) {
            velocityTracker.addMovement(obtain);
        }
        obtain.recycle();
    }

    public final void A01() {
        boolean z = this.A09;
        VelocityTracker velocityTracker = this.A03;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.A03 = null;
        this.A09 = false;
        if (z) {
            AbstractC213619x.A1W(false, this.A06);
        }
    }

    public final void A02(MotionEvent motionEvent, float f, boolean z) {
        A01();
        if (!z || motionEvent.getPointerCount() != 1 || Math.abs(motionEvent.getRawX()) > Float.MAX_VALUE || Math.abs(motionEvent.getRawY()) > Float.MAX_VALUE || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return;
        }
        this.A00 = f;
        this.A07 = motionEvent.getRawY();
        this.A08 = motionEvent.getEventTime();
        this.A03 = VelocityTracker.obtain();
        this.A02 = -1L;
        this.A01 = -1;
        A00(motionEvent);
        this.A04.invoke();
    }

    public final void A03(MotionEvent motionEvent, boolean z) {
        boolean z2;
        VelocityTracker velocityTracker = this.A03;
        if (velocityTracker != null) {
            boolean z3 = true;
            if (motionEvent.getPointerCount() != 1 || Math.abs(motionEvent.getRawY()) > Float.MAX_VALUE) {
                A01();
                return;
            }
            A00(motionEvent);
            velocityTracker.computeCurrentVelocity(1000);
            float rawY = (motionEvent.getRawY() - this.A07) / this.A00;
            float yVelocity = velocityTracker.getYVelocity(motionEvent.getPointerId(0)) / this.A00;
            if (!z || (rawY >= -32.0f && yVelocity >= -400.0f)) {
                z2 = false;
                if (!z && !this.A09) {
                    z3 = false;
                }
            } else {
                z2 = true;
            }
            VelocityTracker velocityTracker2 = this.A03;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
            }
            this.A03 = null;
            this.A09 = false;
            if (z3) {
                AbstractC213619x.A1W(z2, this.A06);
            }
        }
    }

    public final void A04(MotionEvent motionEvent, boolean z) {
        if (this.A03 != null) {
            if (motionEvent.getPointerCount() != 1 || Math.abs(motionEvent.getRawY()) > Float.MAX_VALUE || (z && !this.A09 && motionEvent.getEventTime() - this.A08 >= ViewConfiguration.getLongPressTimeout())) {
                A01();
                return;
            }
            A00(motionEvent);
            if (z) {
                this.A09 = true;
                AbstractC57875Sfu.A1W(this.A05, Math.min(0.0f, (motionEvent.getRawY() - this.A07) / this.A00));
            }
        }
    }
}
