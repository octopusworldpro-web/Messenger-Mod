package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YMu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70632YMu implements Runnable {
    public static final String __redex_internal_original_name = "CTWARedirectBannerDisplayTracker$installDeadline$cancellation$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ BJU A01;
    public final /* synthetic */ C68806XcD A02;

    public RunnableC70632YMu(BJU bju, C68806XcD c68806XcD, int i) {
        this.A02 = c68806XcD;
        this.A01 = bju;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C02460Cn A11;
        C68806XcD c68806XcD = this.A02;
        BJU bju = this.A01;
        int i = this.A00;
        synchronized (c68806XcD.A03) {
            Ww7 ww7 = (Ww7) c68806XcD.A04.get(bju);
            if (ww7 != null && ww7.A00 == i) {
                long A0F = AbstractC213719y.A0F(c68806XcD.A05);
                if (A0F - ww7.A02 >= 90000) {
                    A11 = AbstractC166118Or.A11(C68806XcD.A00(bju, ww7, c68806XcD, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, A0F), false);
                } else if (ww7.A05) {
                    ww7.A06 = true;
                } else {
                    ww7.A00++;
                    Function0 function0 = ww7.A04;
                    ww7.A04 = null;
                    A11 = AbstractC166118Or.A11(function0, true);
                }
                Function0 function02 = (Function0) A11.first;
                boolean A1T = AnonymousClass001.A1T(A11.second);
                C68806XcD.A03(function02);
                if (A1T) {
                    C68806XcD.A01(bju, c68806XcD);
                }
            }
        }
    }
}
