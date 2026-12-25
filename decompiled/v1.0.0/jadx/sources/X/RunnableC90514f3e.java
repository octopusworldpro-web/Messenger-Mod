package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.f3e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90514f3e implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$armCodecFallbackTimeout$timeout$1";
    public final /* synthetic */ C84901dPL A00;
    public final /* synthetic */ C189789Xi A01;
    public final /* synthetic */ boolean A02;

    public RunnableC90514f3e(C84901dPL c84901dPL, C189789Xi c189789Xi, boolean z) {
        this.A02 = z;
        this.A01 = c189789Xi;
        this.A00 = c84901dPL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A02;
        C189789Xi c189789Xi = this.A01;
        if (z) {
            C189789Xi.A0V(this.A00, c189789Xi, "progressive_timeout");
        } else {
            C189789Xi.A0X(this.A00, c189789Xi, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, null);
        }
    }
}
