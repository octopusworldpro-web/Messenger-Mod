package X;

import android.animation.ValueAnimator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.f7u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90744f7u implements Runnable {
    public static final String __redex_internal_original_name = "CoverImagePluginVitoComponentSpec$dismissCoverImage$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ AtomicBoolean A03;
    public final /* synthetic */ AtomicBoolean A04;
    public final /* synthetic */ AtomicLong A05;

    public RunnableC90744f7u(C25651We c25651We, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicLong atomicLong, long j, long j2) {
        this.A05 = atomicLong;
        this.A01 = j;
        this.A02 = c25651We;
        this.A04 = atomicBoolean;
        this.A03 = atomicBoolean2;
        this.A00 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicLong atomicLong = this.A05;
        long j = atomicLong.get();
        long j2 = this.A01;
        if (j == j2) {
            C25651We c25651We = this.A02;
            float A01 = AbstractC213519w.A01(c25651We.A00);
            if (A01 <= 0.0f) {
                AbstractC23094Bac.A1S(c25651We, 0.0f);
                this.A04.set(false);
                this.A03.set(false);
            } else {
                float[] fArr = new float[2];
                AbstractC57875Sfu.A1X(fArr, A01, 0.0f);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                ofFloat.setDuration(this.A00);
                ofFloat.addUpdateListener(new C87418eA3(c25651We, this.A04, this.A03, atomicLong, j2));
                AbstractC03130Fr.A00(ofFloat);
            }
        }
    }
}
