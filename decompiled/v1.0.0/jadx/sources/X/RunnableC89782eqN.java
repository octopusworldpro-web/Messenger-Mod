package X;

import android.os.Handler;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.eqN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89782eqN implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewVideoAttachmentView$enterFullScreenWithoutAnimation$1";
    public final /* synthetic */ C78R A00;

    public RunnableC89782eqN(C78R c78r) {
        this.A00 = c78r;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C78R c78r = this.A00;
        CallerContext callerContext = C78R.A1l;
        C138236wF c138236wF = c78r.A0s;
        if (c138236wF == null) {
            C65054Vlt.A1C("fullScreenSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF.A07(1.0d);
        c138236wF.A06(1.0d);
        c138236wF.A02();
        c78r.A1F = true;
        Handler handler = c78r.A09;
        if (handler != null) {
            Runnable runnable = c78r.A17;
            if (runnable == null) {
                C65054Vlt.A1C("updateVideoProgressRunnable");
                throw C0PS.createAndThrow();
            }
            handler.post(runnable);
        }
    }
}
