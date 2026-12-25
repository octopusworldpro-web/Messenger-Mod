package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.zero.optin.activity.DialtoneOptinInterstitialActivityNew;
import com.facebook.zero.optin.activity.LightswitchOptinInterstitialActivityNew;
import com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase;

/* renamed from: X.SEu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57048SEu implements Runnable {
    public static final String __redex_internal_original_name = "ZeroOptinInterstitialActivityBase$3$2";
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ C56736S2n A01;

    public RunnableC57048SEu(Bundle bundle, C56736S2n c56736S2n) {
        this.A00 = bundle;
        this.A01 = c56736S2n;
    }

    @Override // java.lang.Runnable
    public void run() {
        View view;
        ZeroOptinInterstitialActivityBase zeroOptinInterstitialActivityBase = this.A01.A01;
        if (zeroOptinInterstitialActivityBase instanceof LightswitchOptinInterstitialActivityNew) {
            LightswitchOptinInterstitialActivityNew lightswitchOptinInterstitialActivityNew = (LightswitchOptinInterstitialActivityNew) zeroOptinInterstitialActivityBase;
            lightswitchOptinInterstitialActivityNew.A01.setVisibility(8);
            view = lightswitchOptinInterstitialActivityNew.A00;
        } else {
            if (!(zeroOptinInterstitialActivityBase instanceof DialtoneOptinInterstitialActivityNew)) {
                return;
            }
            DialtoneOptinInterstitialActivityNew dialtoneOptinInterstitialActivityNew = (DialtoneOptinInterstitialActivityNew) zeroOptinInterstitialActivityBase;
            dialtoneOptinInterstitialActivityNew.A01.setVisibility(8);
            view = dialtoneOptinInterstitialActivityNew.A00;
        }
        view.setVisibility(0);
    }
}
