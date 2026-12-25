package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase;

/* renamed from: X.SGn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57093SGn implements Runnable {
    public static final String __redex_internal_original_name = "ZeroOptinInterstitialActivityBase$3$1";
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ C56736S2n A01;
    public final /* synthetic */ String A02;

    public RunnableC57093SGn(Bundle bundle, C56736S2n c56736S2n, String str) {
        this.A02 = str;
        this.A00 = bundle;
        this.A01 = c56736S2n;
    }

    @Override // java.lang.Runnable
    public void run() {
        ZeroOptinInterstitialActivityBase zeroOptinInterstitialActivityBase = this.A01.A01;
        String str = this.A02;
        Bundle bundle = this.A00;
        if (!C1Ns.A08(str)) {
            Intent CFO = ((InterfaceC57492SYn) zeroOptinInterstitialActivityBase.A03.DrS()).CFO(zeroOptinInterstitialActivityBase.getApplicationContext(), KDD.A0C(zeroOptinInterstitialActivityBase), str);
            if (CFO == null) {
                CFO = C4NB.A08();
                CFO.setData(AbstractC003101y.A04(str));
            }
            CFO.putExtras(bundle);
            CFO.setFlags(335544320);
            AbstractC12860nY.A0A(zeroOptinInterstitialActivityBase.getApplicationContext(), CFO);
        }
        zeroOptinInterstitialActivityBase.finish();
    }
}
