package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.exoserviceclient.FbVpsController;

/* loaded from: classes5.dex */
public final class A07 implements InterfaceC22830BQl {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ FbVpsController A01;

    public A07(FbUserSession fbUserSession, FbVpsController fbVpsController) {
        this.A01 = fbVpsController;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC22830BQl
    public final C145057Oq B0P() {
        FbVpsController fbVpsController = this.A01;
        FbUserSession fbUserSession = this.A00;
        if (fbVpsController.A0p == null) {
            synchronized (fbVpsController) {
                if (fbVpsController.A0p == null) {
                    FbVpsController.A0J(fbVpsController);
                    FbVpsController.A0B(fbUserSession, fbVpsController);
                }
            }
        }
        if (fbVpsController.A0p == null) {
            throw AnonymousClass001.A0R("mHeroManager should already be set in initHeroManager");
        }
        C145057Oq c145057Oq = fbVpsController.A0p;
        if (c145057Oq != null) {
            return c145057Oq;
        }
        C65054Vlt.A18(c145057Oq, "null cannot be cast to non-null type com.facebook.video.heroplayer.manager.api.HeroManagerApi");
        throw C0PS.createAndThrow();
    }
}
