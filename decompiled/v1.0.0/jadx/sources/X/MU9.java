package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;

/* loaded from: classes9.dex */
public final class MU9 implements Runnable {
    public static final String __redex_internal_original_name = "ReadReceiptsOffWithKaiQpTriggerHandler$maybeShowInterstitial$1";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterstitialTriggerContext A02;
    public final /* synthetic */ MMV A03;

    public MU9(AbstractC06590Wk abstractC06590Wk, C13Y c13y, InterstitialTriggerContext interstitialTriggerContext, MMV mmv) {
        this.A03 = mmv;
        this.A00 = abstractC06590Wk;
        this.A02 = interstitialTriggerContext;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C106405Rr c106405Rr = (C106405Rr) AbstractC213519w.A0l(this.A01);
        MMV mmv = this.A03;
        FbUserSession fbUserSession = mmv.A04;
        c106405Rr.A02(mmv.A03, this.A00, fbUserSession, M66.A00, new InterstitialTrigger(new InterstitialTrigger(1175, (String) null), this.A02));
    }
}
