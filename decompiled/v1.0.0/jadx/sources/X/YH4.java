package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes13.dex */
public final class YH4 implements Runnable {
    public static final String __redex_internal_original_name = "SettingsLogoutQplLogger$checkLoggedOut$1";
    public final /* synthetic */ C68858XdA A00;

    public YH4(C68858XdA c68858XdA) {
        this.A00 = c68858XdA;
    }

    @Override // java.lang.Runnable
    public void run() {
        C68858XdA c68858XdA = this.A00;
        if (c68858XdA.A0C) {
            return;
        }
        boolean A1a = AbstractC213719y.A1a(c68858XdA.A0B);
        long A0G = AbstractC57878Sfx.A0G(c68858XdA.A0A);
        if (A1a) {
            if (A0G - c68858XdA.A04 >= 30000) {
                c68858XdA.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                return;
            } else {
                c68858XdA.A07.postDelayed(this, 250L);
                return;
            }
        }
        C68858XdA.A01(c68858XdA, "logout_duration_ms", A0G - c68858XdA.A00);
        C68858XdA.A00(c68858XdA, "logout_commit_success");
        if (c68858XdA.A0C || c68858XdA.A03 == 0) {
            return;
        }
        C68858XdA.A02(c68858XdA, "end_reason", AbstractC213419v.A00(229));
        c68858XdA.A0C = true;
        c68858XdA.A07.removeCallbacks(c68858XdA.A09);
        c68858XdA.A08.flowEndSuccess(c68858XdA.A03);
        c68858XdA.A03 = 0L;
    }
}
