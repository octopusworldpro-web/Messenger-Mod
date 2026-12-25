package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.view.Choreographer;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.8Q4, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Q4 extends ValueAnimator implements Choreographer.FrameCallback {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public long A06;
    public C166438Qd A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final java.util.Set A0B;
    public final java.util.Set A0C;
    public final java.util.Set A0D;

    public C8Q4(int i) {
        this.A0D = new CopyOnWriteArraySet();
        this.A0B = new CopyOnWriteArraySet();
        this.A0C = new CopyOnWriteArraySet();
    }

    private void A06(boolean z) {
        Iterator it = this.A0B.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationEnd(this, z);
        }
    }

    @NeverInline
    public float A00() {
        C166438Qd c166438Qd = this.A07;
        if (c166438Qd == null) {
            return 0.0f;
        }
        float f = this.A00;
        float f2 = c166438Qd.A03;
        return (f - f2) / (c166438Qd.A00 - f2);
    }

    public float A01() {
        C166438Qd c166438Qd = this.A07;
        if (c166438Qd == null) {
            return 0.0f;
        }
        float f = this.A02;
        return f == 2.1474836E9f ? c166438Qd.A00 : f;
    }

    public float A02() {
        C166438Qd c166438Qd = this.A07;
        if (c166438Qd == null) {
            return 0.0f;
        }
        float f = this.A03;
        return f == -2.1474836E9f ? c166438Qd.A03 : f;
    }

    public void A03() {
        Choreographer.getInstance().removeFrameCallback(this);
        this.A08 = false;
        A06(this.A04 < 0.0f);
    }

    public void A04(float f) {
        if (this.A01 != f) {
            float A02 = A02();
            float A01 = A01();
            PointF pointF = C8R8.A00;
            float max = Math.max(A02, Math.min(A01, f));
            this.A01 = max;
            if (this.A09) {
                max = (float) Math.floor(max);
            }
            this.A00 = max;
            this.A06 = 0L;
            Iterator it = this.A0D.iterator();
            while (it.hasNext()) {
                ((ValueAnimator.AnimatorUpdateListener) it.next()).onAnimationUpdate(this);
            }
        }
    }

    public void A05(float f, float f2) {
        float f3;
        float f4;
        if (f > f2) {
            throw AbstractC213719y.A0c("minFrame (%s) must be <= maxFrame (%s)", new Object[]{Float.valueOf(f), Float.valueOf(f2)});
        }
        C166438Qd c166438Qd = this.A07;
        if (c166438Qd == null) {
            f3 = -3.4028235E38f;
            f4 = Float.MAX_VALUE;
        } else {
            f3 = c166438Qd.A03;
            f4 = c166438Qd.A00;
        }
        PointF pointF = C8R8.A00;
        float max = Math.max(f3, Math.min(f4, f));
        float max2 = Math.max(f3, Math.min(f4, f2));
        if (max == this.A03 && max2 == this.A02) {
            return;
        }
        this.A03 = max;
        this.A02 = max2;
        float max3 = (int) Math.max(max, Math.min(max2, this.A00));
        if (this.A01 != max3) {
            A04(max3);
        }
    }

    @Override // android.animation.Animator
    public void addListener(Animator.AnimatorListener animatorListener) {
        this.A0B.add(animatorListener);
    }

    @Override // android.animation.Animator
    public void addPauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.A0C.add(animatorPauseListener);
    }

    @Override // android.animation.ValueAnimator
    public void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.A0D.add(animatorUpdateListener);
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void cancel() {
        Iterator it = this.A0B.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        A06(this.A04 < 0.0f);
        Choreographer.getInstance().removeFrameCallback(this);
        this.A08 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005a, code lost:
    
        if (r3 > r1) goto L25;
     */
    @Override // android.view.Choreographer.FrameCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void doFrame(long j) {
        if (this.A08) {
            Choreographer.getInstance().removeFrameCallback(this);
            Choreographer.getInstance().postFrameCallback(this);
        }
        C166438Qd c166438Qd = this.A07;
        if (c166438Qd == null || !this.A08) {
            return;
        }
        long j2 = this.A06;
        long j3 = j2 != 0 ? j - j2 : 0L;
        float f = 1.0E9f / c166438Qd.A01;
        float f2 = this.A04;
        float abs = j3 / (f / Math.abs(f2));
        float f3 = this.A01;
        if (f2 < 0.0f) {
            abs = -abs;
        }
        float f4 = f3 + abs;
        float f5 = this.A03;
        if (f5 == -2.1474836E9f) {
            f5 = c166438Qd.A03;
        }
        float f6 = this.A02;
        if (f6 == 2.1474836E9f) {
            f6 = c166438Qd.A00;
        }
        PointF pointF = C8R8.A00;
        boolean z = f4 >= f5;
        float max = Math.max(f5, Math.min(f6, f4));
        float f7 = max;
        this.A01 = max;
        boolean z2 = this.A09;
        if (z2) {
            f7 = (float) Math.floor(max);
        }
        this.A00 = f7;
        this.A06 = j;
        if (!z2 || max != f3) {
            Iterator it = this.A0D.iterator();
            while (it.hasNext()) {
                ((ValueAnimator.AnimatorUpdateListener) it.next()).onAnimationUpdate(this);
            }
        }
        if (!z) {
            if (getRepeatCount() == -1 || this.A05 < getRepeatCount()) {
                Iterator it2 = this.A0B.iterator();
                while (it2.hasNext()) {
                    ((Animator.AnimatorListener) it2.next()).onAnimationRepeat(this);
                }
                this.A05++;
                if (getRepeatMode() == 2) {
                    this.A0A = !this.A0A;
                    this.A04 = -this.A04;
                } else {
                    float f8 = 0.0f;
                    if (this.A04 < 0.0f) {
                        f8 = A01();
                    } else {
                        C166438Qd c166438Qd2 = this.A07;
                        if (c166438Qd2 != null) {
                            f8 = this.A03;
                            if (f8 == -2.1474836E9f) {
                                f8 = c166438Qd2.A03;
                            }
                        }
                    }
                    this.A01 = f8;
                    this.A00 = f8;
                }
                this.A06 = j;
            } else {
                float A02 = this.A04 < 0.0f ? A02() : A01();
                this.A01 = A02;
                this.A00 = A02;
                Choreographer.getInstance().removeFrameCallback(this);
                this.A08 = false;
                A06(this.A04 < 0.0f);
            }
        }
        if (this.A07 != null) {
            float f9 = this.A00;
            float f10 = this.A03;
            if (f9 < f10 || f9 > this.A02) {
                throw AnonymousClass001.A0R(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(f10), Float.valueOf(this.A02), Float.valueOf(f9)));
            }
        }
    }

    @Override // android.animation.ValueAnimator
    public float getAnimatedFraction() {
        float f;
        float A02;
        if (this.A07 == null) {
            return 0.0f;
        }
        if (this.A04 < 0.0f) {
            f = A01();
            A02 = this.A00;
        } else {
            f = this.A00;
            A02 = A02();
        }
        return (f - A02) / (A01() - A02());
    }

    @Override // android.animation.ValueAnimator
    public Object getAnimatedValue() {
        return Float.valueOf(A00());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public long getDuration() {
        if (this.A07 == null) {
            return 0L;
        }
        return (long) (((r2.A00 - r2.A03) / r2.A01) * 1000.0f);
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public long getStartDelay() {
        throw AbstractC213519w.A0x("LottieAnimator does not support getStartDelay.");
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public boolean isRunning() {
        return this.A08;
    }

    @Override // android.animation.Animator
    public void removeAllListeners() {
        this.A0B.clear();
    }

    @Override // android.animation.ValueAnimator
    public void removeAllUpdateListeners() {
        this.A0D.clear();
    }

    @Override // android.animation.Animator
    public void removeListener(Animator.AnimatorListener animatorListener) {
        this.A0B.remove(animatorListener);
    }

    @Override // android.animation.Animator
    public void removePauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.A0C.remove(animatorPauseListener);
    }

    @Override // android.animation.ValueAnimator
    public void removeUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.A0D.remove(animatorUpdateListener);
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public /* bridge */ /* synthetic */ Animator setDuration(long j) {
        setDuration(j);
        throw C0PS.createAndThrow();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void setInterpolator(TimeInterpolator timeInterpolator) {
        throw AbstractC213519w.A0x("LottieAnimator does not support setInterpolator.");
    }

    @Override // android.animation.ValueAnimator
    public void setRepeatMode(int i) {
        super.setRepeatMode(i);
        if (i == 2 || !this.A0A) {
            return;
        }
        this.A0A = false;
        this.A04 = -this.A04;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void setStartDelay(long j) {
        throw AbstractC213519w.A0x("LottieAnimator does not support setStartDelay.");
    }

    public C8Q4() {
        this(0);
        this.A04 = 1.0f;
        this.A0A = false;
        this.A06 = 0L;
        this.A01 = 0.0f;
        this.A00 = 0.0f;
        this.A05 = 0;
        this.A03 = -2.1474836E9f;
        this.A02 = 2.1474836E9f;
        this.A08 = false;
        this.A09 = false;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public ValueAnimator setDuration(long j) {
        throw AbstractC213519w.A0x("LottieAnimator does not support setDuration.");
    }
}
