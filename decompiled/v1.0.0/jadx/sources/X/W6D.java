package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class W6D extends Animator {
    public int A00;
    public int A01;
    public long A02;
    public Animator A03;
    public boolean A04;
    public long A05;

    public static final void A00(W6D w6d, Function1 function1) {
        List A19;
        ArrayList<Animator.AnimatorListener> listeners = w6d.getListeners();
        if (listeners == null || (A19 = AbstractC65056Vlv.A19(listeners)) == null) {
            return;
        }
        for (Object obj : A19) {
            C65054Vlt.A16(obj);
            function1.invoke(obj);
        }
    }

    @Override // android.animation.Animator
    public void cancel() {
        this.A03.cancel();
    }

    @Override // android.animation.Animator
    public void end() {
        this.A03.end();
    }

    @Override // android.animation.Animator
    public long getDuration() {
        int i = this.A00;
        if (i == -1) {
            return -1L;
        }
        long j = this.A02;
        if (j != -1) {
            return j * i;
        }
        return -1L;
    }

    @Override // android.animation.Animator
    public long getStartDelay() {
        return this.A05;
    }

    @Override // android.animation.Animator
    public long getTotalDuration() {
        int i = this.A00;
        if (i == -1) {
            return -1L;
        }
        long j = this.A02;
        if (j != -1) {
            return (j * i) + this.A05;
        }
        return -1L;
    }

    @Override // android.animation.Animator
    public boolean isPaused() {
        return this.A03.isPaused();
    }

    @Override // android.animation.Animator
    public boolean isRunning() {
        return this.A03.isRunning();
    }

    @Override // android.animation.Animator
    public void pause() {
        this.A03.pause();
    }

    @Override // android.animation.Animator
    public void resume() {
        this.A03.resume();
    }

    @Override // android.animation.Animator
    public Animator setDuration(long j) {
        return this;
    }

    @Override // android.animation.Animator
    public void setInterpolator(TimeInterpolator timeInterpolator) {
        C65054Vlt.A13(timeInterpolator);
        this.A03.setInterpolator(timeInterpolator);
    }

    @Override // android.animation.Animator
    public void setStartDelay(long j) {
        this.A05 = j;
    }

    @Override // android.animation.Animator
    public void start() {
        this.A01 = 0;
        this.A04 = false;
        long j = this.A05;
        if (j != 0) {
            W1D.A01(this.A03, j);
        }
        AbstractC03130Fr.A00(this.A03);
    }
}
