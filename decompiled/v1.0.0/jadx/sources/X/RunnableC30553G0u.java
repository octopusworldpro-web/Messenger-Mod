package X;

import android.os.Handler;

/* renamed from: X.G0u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30553G0u implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onMessageAcknowledged$1";
    public final /* synthetic */ C27964E6s A00;

    public RunnableC30553G0u(C27964E6s c27964E6s) {
        this.A00 = c27964E6s;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27964E6s c27964E6s = this.A00;
        if (c27964E6s.A08 != null) {
            C29372FTb A09 = c27964E6s.A09();
            Handler handler = A09.A01;
            if (handler != null) {
                handler.removeCallbacks(A09.A05);
            }
            A09.A01 = null;
            A09.A06 = null;
            A09.A00 = 0;
        }
    }
}
