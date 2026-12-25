package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;

/* loaded from: classes9.dex */
public final class MUZ implements Runnable {
    public static final String __redex_internal_original_name = "MetaAIGroupInvocationQpTriggerHandler$maybeShowInterstitial$1";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterstitialTrigger A02;
    public final /* synthetic */ InterstitialTriggerContext A03;
    public final /* synthetic */ MMT A04;

    public MUZ(AbstractC06590Wk abstractC06590Wk, C13Y c13y, InterstitialTrigger interstitialTrigger, InterstitialTriggerContext interstitialTriggerContext, MMT mmt) {
        this.A04 = mmt;
        this.A00 = abstractC06590Wk;
        this.A02 = interstitialTrigger;
        this.A03 = interstitialTriggerContext;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C106405Rr c106405Rr = (C106405Rr) AbstractC213519w.A0l(this.A01);
        MMT mmt = this.A04;
        FbUserSession fbUserSession = mmt.A02;
        c106405Rr.A02(mmt.A01, this.A00, fbUserSession, M65.A00, new InterstitialTrigger(this.A02, this.A03));
    }
}
