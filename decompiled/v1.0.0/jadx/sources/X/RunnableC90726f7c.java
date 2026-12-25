package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.f7c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90726f7c implements Runnable {
    public static final String __redex_internal_original_name = "AdsCallbackHandler$onLoadBannerAdAsync$1$1";
    public final /* synthetic */ C86171dkU A00;
    public final /* synthetic */ InterfaceC91556fNC A01;
    public final /* synthetic */ C84834dO4 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public RunnableC90726f7c(C86171dkU c86171dkU, InterfaceC91556fNC interfaceC91556fNC, C84834dO4 c84834dO4, String str, String str2, String str3) {
        this.A00 = c86171dkU;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A01 = interfaceC91556fNC;
        this.A02 = c84834dO4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC102348j4H interfaceC102348j4H;
        try {
            C86171dkU c86171dkU = this.A00;
            String str = this.A05;
            String str2 = this.A04;
            String str3 = this.A03;
            InterfaceC91556fNC interfaceC91556fNC = this.A01;
            InterfaceC91734fQR A00 = C86171dkU.A00(c86171dkU, interfaceC91556fNC, str);
            if (A00 != null) {
                Context context = c86171dkU.A00;
                String str4 = c86171dkU.A01;
                String str5 = c86171dkU.A02;
                if (str5 == null) {
                    str5 = "";
                }
                View Eer = A00.Eer(context, new C88952ec9(interfaceC91556fNC, str), str2, str4, str5, str3);
                C86291dmo c86291dmo = (C86291dmo) this.A02.A04.invoke();
                if (c86291dmo == null || (interfaceC102348j4H = c86291dmo.A06) == null) {
                    return;
                }
                interfaceC102348j4H.invoke(Eer, str3);
            }
        } catch (Exception e) {
            this.A02.A02.A06("instant_game_v2_sdk", "loadBannerAd failed on main thread", e);
            this.A01.F9A(this.A05, C0PJ.A0c("Banner ad load failed: ", e.getMessage()), "CLIENT_ERROR");
        }
    }
}
