package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.fbgrootplayer.FbGrootDebugDataModel;

/* renamed from: X.f3l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90521f3l implements Runnable {
    public static final String __redex_internal_original_name = "VideoStateManager$debugVideoStates$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C9Xe A01;
    public final /* synthetic */ C9WW A02;

    public RunnableC90521f3l(FbUserSession fbUserSession, C9Xe c9Xe, C9WW c9ww) {
        this.A02 = c9ww;
        this.A00 = fbUserSession;
        this.A01 = c9Xe;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbGrootDebugDataModel fbGrootDebugDataModel = new FbGrootDebugDataModel(this.A02);
        C9Xe c9Xe = this.A01;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(fbGrootDebugDataModel.videoStates);
        while (A0I.hasNext()) {
            C65054Vlt.areEqual(((FbGrootDebugDataModel.State) A0I.next()).videoId, c9Xe.A01);
        }
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(fbGrootDebugDataModel.transitionNodes);
        while (A0I2.hasNext()) {
            A0I2.next();
        }
    }
}
