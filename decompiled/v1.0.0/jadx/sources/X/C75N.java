package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.Choreographer;
import android.view.animation.LinearInterpolator;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.75N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C75N extends ValueAnimator implements Choreographer.FrameCallback {
    public float A02;
    public final C75G A0E;
    public float A06 = 1.667E7f;
    public float A04 = 1.667E7f;
    public long A09 = 0;
    public int A08 = 1;
    public int A0D = 1;
    public float A05 = 0.0f;
    public float A07 = 0.0f;
    public float A00 = 1.0f;
    public float A03 = 0.0f;
    public float A01 = 0.0f;
    public boolean A0B = false;
    public boolean A0C = false;
    public final java.util.Set A0F = new CopyOnWriteArraySet();
    public final java.util.Set A0G = new CopyOnWriteArraySet();
    public TimeInterpolator A0A = new LinearInterpolator();

    public C75N(C75G c75g) {
        this.A0E = c75g;
    }

    public void A00(float f, float f2) {
        this.A07 = f;
        this.A00 = f2;
        boolean z = f2 < f;
        float f3 = this.A03;
        setCurrentFraction(z ? Math.min(f, Math.max(f2, f3)) : Math.max(f, Math.min(f2, f3)));
    }

    @Override // android.animation.Animator
    public void addListener(Animator.AnimatorListener animatorListener) {
        this.A0F.add(animatorListener);
    }

    @Override // android.animation.ValueAnimator
    public void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.A0G.add(animatorUpdateListener);
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        float f = this.A09 > 0 ? j - r3 : 1.667E7f;
        if (this.A0C) {
            float f2 = (f + (this.A04 * 24.0f)) / 25.0f;
            this.A04 = f2;
            float f3 = this.A06;
            float f4 = f3 + ((f2 - f3) * 0.1f);
            this.A06 = f4;
            f = f4;
        }
        double d = this.A05;
        C75G c75g = this.A0E;
        float f5 = (float) (d + (((f / 1.0E9d) / c75g.A0E.A00) * (this.A00 < this.A07 ? -1 : 1)));
        this.A05 = f5;
        float interpolation = this.A0A.getInterpolation(f5);
        this.A03 = interpolation;
        this.A09 = j;
        if (this.A0B) {
            float f6 = this.A01 + f;
            this.A01 = f6;
            float f7 = this.A02;
            if (f6 < f7) {
                if (Looper.myLooper() != null) {
                    Choreographer.getInstance().postFrameCallback(this);
                    return;
                }
                return;
            }
            this.A01 = f6 % f7;
        }
        float f8 = this.A00;
        float f9 = this.A07;
        if (f8 >= f9 ? interpolation > f8 || this.A05 > f8 : interpolation < f8 || this.A05 < f8) {
            float f10 = interpolation - (f8 - f9);
            this.A03 = f10;
            this.A05 = f10;
            int i = this.A08 - 1;
            this.A08 = i;
            if (i == 0) {
                pause();
                return;
            } else {
                Iterator it = this.A0F.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationRepeat(this);
                }
            }
        }
        if (c75g.A01 != 2) {
            if (Looper.myLooper() != null) {
                Choreographer.getInstance().postFrameCallback(this);
            }
            Iterator it2 = this.A0G.iterator();
            while (it2.hasNext()) {
                ((ValueAnimator.AnimatorUpdateListener) it2.next()).onAnimationUpdate(this);
            }
        }
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void end() {
        C75G c75g = this.A0E;
        if (c75g.A01 == 1) {
            this.A08 = 0;
            this.A03 = 0.0f;
            this.A05 = 0.0f;
            this.A09 = 0L;
            this.A06 = 1.667E7f;
            this.A04 = 1.667E7f;
            this.A01 = 0.0f;
            c75g.A03(0);
            if (Looper.myLooper() != null) {
                Choreographer.getInstance().removeFrameCallback(this);
            }
            Iterator it = this.A0F.iterator();
            while (it.hasNext()) {
                ((Animator.AnimatorListener) it.next()).onAnimationEnd(this);
            }
        }
    }

    @Override // android.animation.ValueAnimator
    public float getAnimatedFraction() {
        return this.A03;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public boolean isRunning() {
        return this.A0E.A01 == 1;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void pause() {
        C75G c75g = this.A0E;
        if (c75g.A01 == 1) {
            this.A09 = -this.A09;
            c75g.A03(2);
            if (Looper.myLooper() != null) {
                Choreographer.getInstance().removeFrameCallback(this);
            }
            Iterator it = this.A0F.iterator();
            while (it.hasNext()) {
                ((Animator.AnimatorListener) it.next()).onAnimationEnd(this);
            }
        }
    }

    @Override // android.animation.Animator
    public void removeAllListeners() {
        this.A0F.clear();
    }

    @Override // android.animation.ValueAnimator
    public void removeAllUpdateListeners() {
        this.A0G.clear();
    }

    @Override // android.animation.Animator
    public void removeListener(Animator.AnimatorListener animatorListener) {
        this.A0F.remove(animatorListener);
    }

    @Override // android.animation.ValueAnimator
    public void removeUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.A0G.remove(animatorUpdateListener);
    }

    @Override // android.animation.ValueAnimator
    public void setCurrentFraction(float f) {
        this.A03 = f;
        this.A05 = f;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void setInterpolator(TimeInterpolator timeInterpolator) {
        if (timeInterpolator == null) {
            timeInterpolator = new LinearInterpolator();
        }
        this.A0A = timeInterpolator;
    }

    @Override // android.animation.ValueAnimator
    public void setRepeatCount(int i) {
        int max = Math.max(i, 1);
        this.A0D = max;
        this.A08 = max;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void start() {
        C75G c75g = this.A0E;
        if (c75g.A01 == 1 || c75g.A0E.A00 == 0.0f) {
            return;
        }
        if (this.A08 == 0) {
            this.A08 = this.A0D;
            setCurrentFraction(this.A07);
        }
        c75g.A03(1);
        Iterator it = this.A0F.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationStart(this);
        }
        if (Looper.myLooper() != null) {
            Choreographer.getInstance().postFrameCallback(this);
        }
    }
}
