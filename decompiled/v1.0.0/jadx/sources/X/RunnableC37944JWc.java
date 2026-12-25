package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.JWc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37944JWc implements Runnable {
    public static final String __redex_internal_original_name = "MDCoreAccountSwitchBootstrapDeferral$timeoutRunnable$1";
    public final /* synthetic */ C37501J6e A00;

    public RunnableC37944JWc(C37501J6e c37501J6e) {
        this.A00 = c37501J6e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1LZ.A03.i("MDCoreAcctSwitchBootstrapDeferral", "Safety timeout elapsed, triggering deferred full bootstrap");
        C37501J6e.A00(this.A00, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
    }
}
