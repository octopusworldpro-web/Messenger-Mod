package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.feM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC92544feM implements Runnable {
    public static final RunnableC92544feM A00 = new RunnableC92544feM();
    public static final String __redex_internal_original_name = "ViewpointOffScreenDeferral$flushWhenIdleRunnable$1";

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = C92543feL.A00;
        if (!AbstractC213819z.A1R()) {
            ((Handler) C92543feL.A06.getValue()).post(C92543feL.A04);
        } else {
            if (C92543feL.A05.isEmpty() || C92543feL.A00) {
                return;
            }
            C92543feL.A00 = true;
            Looper.getMainLooper().getQueue().addIdleHandler(C92543feL.A01);
        }
    }
}
