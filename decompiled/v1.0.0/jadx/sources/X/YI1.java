package X;

import com.facebook.video.exoserviceclient.FbVpsController;

/* loaded from: classes13.dex */
public final class YI1 implements Runnable {
    public static final String __redex_internal_original_name = "FbVpsController$onFirstAppForegroundedLoadCacheDirectory$safetyFuture$1";
    public final /* synthetic */ FbVpsController A00;

    public YI1(FbVpsController fbVpsController) {
        this.A00 = fbVpsController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C145057Oq c145057Oq;
        FbVpsController fbVpsController = this.A00;
        if (!AnonymousClass002.A14(fbVpsController.A0Y) || (c145057Oq = fbVpsController.A0p) == null) {
            return;
        }
        c145057Oq.A0P();
    }
}
