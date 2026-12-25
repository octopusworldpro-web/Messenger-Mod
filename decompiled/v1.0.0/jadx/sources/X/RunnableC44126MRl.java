package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;
import java.util.Date;

/* renamed from: X.MRl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44126MRl implements Runnable {
    public static final String __redex_internal_original_name = "StaxThreadViewFirstUseMetaAIQpTriggerHandler$onMessagesRendered$1$1";
    public final /* synthetic */ A45 A00;
    public final /* synthetic */ ThreadSummary A01;

    public RunnableC44126MRl(A45 a45, ThreadSummary threadSummary) {
        this.A00 = a45;
        this.A01 = threadSummary;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A45 a45 = this.A00;
        if (A45.A00(a45)) {
            return;
        }
        FbUserSession fbUserSession = a45.A01;
        AbstractC190069Yl.A00(a45.A00, fbUserSession, this.A01);
        C57822wX.A01(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        AbstractC191899ce.A01(fbUserSession, a45.A03, new VRS(a45, 2), 1127);
        AbstractC213619x.A1O(a45.A02);
        if (C41642Db.A00()) {
            ((C191909cf) AbstractC21971Cx.A05(fbUserSession, 65873)).A02(new C191919cg(new InterstitialTrigger(1127, (String) null), C92366faw.A00));
            a45.A04.set(new Date().getTime());
        }
    }
}
