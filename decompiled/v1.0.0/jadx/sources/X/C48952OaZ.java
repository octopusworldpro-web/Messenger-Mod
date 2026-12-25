package X;

import android.animation.TimeAnimator;
import android.os.SystemClock;

/* renamed from: X.OaZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48952OaZ implements TimeAnimator.TimeListener {
    public final /* synthetic */ C48636OIq A00;
    public final /* synthetic */ C110625fF A01;
    public final /* synthetic */ C110625fF A02;

    public C48952OaZ(C48636OIq c48636OIq, C110625fF c110625fF, C110625fF c110625fF2) {
        this.A01 = c110625fF;
        this.A02 = c110625fF2;
        this.A00 = c48636OIq;
    }

    @Override // android.animation.TimeAnimator.TimeListener
    public final void onTimeUpdate(TimeAnimator timeAnimator, long j, long j2) {
        long uptimeMillis = SystemClock.uptimeMillis();
        C110625fF c110625fF = this.A01;
        long j3 = c110625fF.element;
        if (j3 >= 0) {
            this.A02.element += Math.min(uptimeMillis - j3, 50L);
        }
        c110625fF.element = uptimeMillis;
        C110625fF c110625fF2 = this.A02;
        long j4 = c110625fF2.element;
        C48636OIq c48636OIq = this.A00;
        long j5 = c48636OIq.A01;
        c48636OIq.A04.A01(c48636OIq.A03.A00(Math.max(1, (int) ((j4 * (r9.A01.length - 1)) / Math.max(1L, j5)))));
        if (c110625fF2.element >= j5) {
            c48636OIq.A01();
        }
    }
}
