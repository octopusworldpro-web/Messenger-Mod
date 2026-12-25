package X;

import com.facebook.video.exoserviceclient.FbVpsController;

/* renamed from: X.Bjf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23524Bjf implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewMessagesFragment$maybeStartVideoPlayerService$1";
    public final /* synthetic */ C138056vw A00;

    public RunnableC23524Bjf(C138056vw c138056vw) {
        this.A00 = c138056vw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C138056vw c138056vw = this.A00;
        FbVpsController fbVpsController = (FbVpsController) c138056vw.A2Z.DrS();
        if (c138056vw.A0D == null) {
            throw AnonymousClass001.A0Q();
        }
        fbVpsController.A0Y();
    }
}
