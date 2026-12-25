package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f2c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90453f2c implements Runnable {
    public static final String __redex_internal_original_name = "PostCaptureEffectsController$setFaceDetectEffect$1$onEffectLoadSuccess$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C86932dyj A01;
    public final /* synthetic */ C86628dsw A02;

    public RunnableC90453f2c(FbUserSession fbUserSession, C86932dyj c86932dyj, C86628dsw c86628dsw) {
        this.A01 = c86932dyj;
        this.A02 = c86628dsw;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86932dyj c86932dyj = this.A01;
        c86932dyj.A09 = this.A02;
        AbstractC213519w.A0Z(C86932dyj.A00(c86932dyj).A00).markerPoint(5505185, "APPLY_FACE_DETECTION_EFFECT");
        C85761dda c85761dda = c86932dyj.A06;
        C86628dsw c86628dsw = c86932dyj.A09;
        C83525cxt c83525cxt = new C83525cxt(c86932dyj, 2);
        C87233e58 c87233e58 = c85761dda.A00;
        C87233e58.A02(c87233e58.A02, c87233e58, c86628dsw, c83525cxt);
    }
}
