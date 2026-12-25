package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;

/* loaded from: classes13.dex */
public final class W6C extends Animator {
    public X0T A00;
    public C8P1 A01;
    public boolean A02;

    @Override // android.animation.Animator
    public long getDuration() {
        return 0L;
    }

    @Override // android.animation.Animator
    public long getStartDelay() {
        return 0L;
    }

    @Override // android.animation.Animator
    public boolean isRunning() {
        return false;
    }

    @Override // android.animation.Animator
    public Animator setDuration(long j) {
        return this;
    }

    @Override // android.animation.Animator
    public void setInterpolator(TimeInterpolator timeInterpolator) {
    }

    @Override // android.animation.Animator
    public void setStartDelay(long j) {
    }

    @Override // android.animation.Animator
    public void start() {
        if (this.A02) {
            X0T x0t = this.A00;
            x0t.A01(this.A01);
            x0t.A00();
        }
    }
}
