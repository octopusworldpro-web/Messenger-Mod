package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quickpromotion.plugins.threadview.banner.ThreadViewServerQpBanner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes13.dex */
public final class W58 implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewServerQpBanner$triggerHandler$1$1";
    public final /* synthetic */ InterstitialTrigger A00;
    public final /* synthetic */ W5I A01;
    public final /* synthetic */ ThreadViewServerQpBanner A02;
    public final /* synthetic */ java.util.Map A03;

    public W58(InterstitialTrigger interstitialTrigger, W5I w5i, ThreadViewServerQpBanner threadViewServerQpBanner, java.util.Map map) {
        this.A02 = threadViewServerQpBanner;
        this.A03 = map;
        this.A00 = interstitialTrigger;
        this.A01 = w5i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0070, code lost:
    
        if (r5 != false) goto L16;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        EnumC42902Is enumC42902Is;
        ThreadViewServerQpBanner threadViewServerQpBanner = this.A02;
        java.util.Map map = this.A03;
        InterstitialTrigger interstitialTrigger = this.A00;
        W5I w5i = this.A01;
        KDB.A0F(threadViewServerQpBanner.A06).A00();
        InterfaceC44692Mg4 interfaceC44692Mg4 = threadViewServerQpBanner.A02;
        if (interfaceC44692Mg4 == null) {
            return;
        }
        FbUserSession fbUserSession = threadViewServerQpBanner.A05;
        InterfaceC71780YoH A07 = C59412zN.A07();
        C13Y c13y = threadViewServerQpBanner.A07;
        AbstractC213619x.A1O(c13y);
        ThreadKey threadKey = threadViewServerQpBanner.A0C;
        boolean A00 = C51632kZ.A00(C5NA.A0x(threadKey));
        boolean A0C = MobileConfigUnsafeContext.A0C(A07, A00 ? 36320923516617340L : 36320923516093047L);
        C191249bW c191249bW = (C191249bW) AbstractC213519w.A0l(threadViewServerQpBanner.A0B);
        Context context = threadViewServerQpBanner.A04;
        InterstitialTriggerContext interstitialTriggerContext = threadViewServerQpBanner.A00;
        ThreadSummary threadSummary = threadViewServerQpBanner.A01;
        InterstitialTriggerContext A002 = c191249bW.A00(context, fbUserSession, interstitialTriggerContext, threadKey, threadSummary, AbstractC191259bX.A00(context, fbUserSession, threadSummary, map));
        threadViewServerQpBanner.A00 = A002;
        if (!A0C) {
            InterstitialTrigger interstitialTrigger2 = new InterstitialTrigger(interstitialTrigger, A002);
            QuickPromotionDefinition A003 = ((C1414374s) AbstractC213519w.A0l(threadViewServerQpBanner.A0A)).A00(context, fbUserSession, interstitialTrigger2);
            C13Y c13y2 = threadViewServerQpBanner.A08;
            boolean A01 = ((XNP) AbstractC213519w.A0l(c13y2)).A01(interstitialTrigger2, A003);
            ((XNP) AbstractC213519w.A0l(c13y2)).A00(context, fbUserSession, interstitialTrigger2, interfaceC44692Mg4, A003);
            ThreadViewServerQpBanner.A00(w5i, threadViewServerQpBanner, A01);
            return;
        }
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17388);
        InterstitialTriggerContext interstitialTriggerContext2 = threadViewServerQpBanner.A00;
        W5F w5f = new W5F(interstitialTriggerContext2 != null ? interstitialTriggerContext2.A00 : C92366faw.A00);
        AbstractC213619x.A1O(c13y);
        if (!threadKey.A1A()) {
            if (!A00) {
                enumC42902Is = EnumC42902Is.A02;
                C1FN.A07(new W5G(A02, new InterstitialTrigger(interstitialTrigger, threadViewServerQpBanner.A00), w5i, threadViewServerQpBanner, interfaceC44692Mg4, w5f, enumC42902Is, null), C1EJ.A0A());
                return;
            } else {
                enumC42902Is = EnumC42902Is.A06;
                interstitialTrigger = C2IY.A05;
                C1FN.A07(new W5G(A02, new InterstitialTrigger(interstitialTrigger, threadViewServerQpBanner.A00), w5i, threadViewServerQpBanner, interfaceC44692Mg4, w5f, enumC42902Is, null), C1EJ.A0A());
                return;
            }
        }
        enumC42902Is = EnumC42902Is.A04;
    }
}
