package X;

import com.facebook.video.exoserviceclient.FbVpsController;

/* loaded from: classes8.dex */
public final class JX5 implements Runnable {
    public static final String __redex_internal_original_name = "OptimizedPlayerActivityManager$maybeDelayReleaseStoryGrootPlayerOffUIThread$1";
    public final /* synthetic */ C1424479h A00;

    public JX5(C1424479h c1424479h) {
        this.A00 = c1424479h;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C145057Oq c145057Oq;
        C1424479h c1424479h = this.A00;
        if (!c1424479h.A0E.get() || (c145057Oq = ((FbVpsController) c1424479h.A05.DrS()).A0p) == null) {
            return;
        }
        c145057Oq.A0K();
    }
}
