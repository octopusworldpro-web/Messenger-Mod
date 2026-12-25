package X;

import android.animation.ValueAnimator;

/* renamed from: X.YCf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70358YCf implements Runnable {
    public static final String __redex_internal_original_name = "FastScroller$1";
    public final /* synthetic */ C66193WFt A00;

    public RunnableC70358YCf(C66193WFt c66193WFt) {
        this.A00 = c66193WFt;
    }

    @Override // java.lang.Runnable
    public void run() {
        C66193WFt c66193WFt = this.A00;
        int i = c66193WFt.A02;
        if (i == 1) {
            c66193WFt.A0H.cancel();
        } else if (i != 2) {
            return;
        }
        c66193WFt.A02 = 3;
        ValueAnimator valueAnimator = c66193WFt.A0H;
        float[] A1a = AbstractC65048Vlm.A1a(AbstractC65050Vlo.A01(valueAnimator), 2);
        A1a[1] = 0.0f;
        valueAnimator.setFloatValues(A1a);
        valueAnimator.setDuration(500L);
        AbstractC03130Fr.A00(valueAnimator);
    }
}
