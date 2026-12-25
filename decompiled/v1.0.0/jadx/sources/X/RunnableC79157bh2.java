package X;

import android.os.Handler;
import android.os.SystemClock;

/* renamed from: X.bh2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79157bh2 implements Runnable {
    public static final String __redex_internal_original_name = "LeadgenAutopromptDwellGate$onElementChanged$1";
    public final /* synthetic */ C75741aWY A00;
    public final /* synthetic */ boolean A01;

    public RunnableC79157bh2(C75741aWY c75741aWY, boolean z) {
        this.A00 = c75741aWY;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75741aWY c75741aWY = this.A00;
        boolean z = this.A01;
        if (c75741aWY.A08) {
            return;
        }
        Handler handler = c75741aWY.A02;
        Runnable runnable = c75741aWY.A05;
        handler.removeCallbacks(runnable);
        if (z) {
            if (c75741aWY.A00 == 0) {
                c75741aWY.A00 = SystemClock.elapsedRealtime();
            }
            handler.postDelayed(runnable, c75741aWY.A01);
        }
    }
}
