package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;

/* loaded from: classes9.dex */
public final class MTL implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewOnDemandBannerImplementation$triggerHandler$1$1";
    public final /* synthetic */ InterstitialTrigger A00;
    public final /* synthetic */ ThreadViewOnDemandBannerImplementation A01;
    public final /* synthetic */ java.util.Map A02;

    public MTL(InterstitialTrigger interstitialTrigger, ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation, java.util.Map map) {
        this.A01 = threadViewOnDemandBannerImplementation;
        this.A02 = map;
        this.A00 = interstitialTrigger;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadKey threadKey;
        ThreadKey threadKey2;
        ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation = this.A01;
        FbUserSession fbUserSession = threadViewOnDemandBannerImplementation.A03;
        InterstitialTrigger interstitialTrigger = this.A00;
        KDB.A0F(threadViewOnDemandBannerImplementation.A04).A00();
        InterfaceC44692Mg4 interfaceC44692Mg4 = ThreadViewOnDemandBannerImplementation.A0E;
        if (interfaceC44692Mg4 != null) {
            ThreadSummary threadSummary = ThreadViewOnDemandBannerImplementation.A0D;
            Long l = null;
            String A0z = (threadSummary == null || (threadKey2 = threadSummary.A0d) == null) ? null : threadKey2.A0z();
            String A00 = ThreadViewOnDemandBannerImplementation.A00(threadSummary);
            ThreadSummary threadSummary2 = ThreadViewOnDemandBannerImplementation.A0D;
            if (threadSummary2 != null && (threadKey = threadSummary2.A0f) != null) {
                l = AbstractC23095Bad.A0t(threadKey);
            }
            Y3L y3l = new Y3L(A0z, A00, String.valueOf(l));
            OnDemandControllerManager.A03(interstitialTrigger, y3l, (OnDemandControllerManager) AbstractC21971Cx.A07(fbUserSession, 1, 17388), new Y3P(1, fbUserSession, threadViewOnDemandBannerImplementation, ThreadViewOnDemandBannerImplementation.A0D, interfaceC44692Mg4, y3l), EnumC42902Is.A07);
        }
    }
}
