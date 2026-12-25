package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes11.dex */
public final class SBS implements Runnable {
    public static final String __redex_internal_original_name = "E2EEReactionTamStateFallback$Attempt$start$1$1";
    public final /* synthetic */ UUW A00;

    public SBS(UUW uuw) {
        this.A00 = uuw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1LZ c1lz = C1LZ.A03;
        UUW uuw = this.A00;
        c1lz.w(AbstractC102362j4a.A00(11), C0PJ.A0c("Fallback timed out mutation=", uuw.A00.A05));
        UUW.A00(uuw, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
    }
}
