package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.events.plugins.qp.communitymessaging.CommunityEventBanner;
import com.facebook.messaging.events.plugins.qp.publicchats.EventBanner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threadview.repliestopbanner.RepliesTopBannerImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation;
import java.util.List;

/* renamed from: X.MDa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43757MDa implements InterfaceC27378DrZ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43757MDa(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC27378DrZ
    public final void onDismiss() {
        FbUserSession fbUserSession;
        KDG A01;
        CommunityMessagingLoggerModel A00;
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                List list = (List) this.A00;
                AbstractC43115Lsi.A03(list);
                CommunityEventBanner communityEventBanner = (CommunityEventBanner) this.A01;
                fbUserSession = communityEventBanner.A03;
                ThreadSummary threadSummary = communityEventBanner.A07;
                Context context = communityEventBanner.A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0w(context);
                A01 = KDG.A01();
                A00 = AbstractC43115Lsi.A00(threadSummary, "events_qp_dismiss_click", list);
                break;
            case 1:
                EventBanner eventBanner = (EventBanner) this.A01;
                List<LKa> list2 = (List) this.A00;
                if (AbstractC53152nE.A08(eventBanner.A02)) {
                    AbstractC213619x.A1O(eventBanner.A06);
                    FbUserSession fbUserSession2 = eventBanner.A04;
                    ThreadSummary threadSummary2 = eventBanner.A02;
                    C23132Bbd.A04(fbUserSession2, (threadSummary2 == null || (threadKey = threadSummary2.A0f) == null) ? null : AbstractC23093Bab.A0p(threadKey), 24, 17);
                    for (LKa lKa : list2) {
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(eventBanner.A07);
                        A0F.Fz7(AbstractC61813Au.A06(C1ES.A1K, String.valueOf(lKa.A00)), EventBanner.A00(lKa, eventBanner));
                        A0F.commit();
                    }
                    return;
                }
                AbstractC43115Lsi.A03(list2);
                fbUserSession = eventBanner.A04;
                ThreadSummary threadSummary3 = eventBanner.A02;
                Context context2 = eventBanner.A03;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0w(context2);
                A01 = KDG.A01();
                A00 = AbstractC43115Lsi.A00(threadSummary3, "events_qp_dismiss_click", list2);
                break;
                break;
            case 2:
                C23251Be1 c23251Be1 = C23251Be1.A01;
                RepliesTopBannerImplementation repliesTopBannerImplementation = (RepliesTopBannerImplementation) this.A01;
                c23251Be1.A05(repliesTopBannerImplementation.A02, AbstractC23095Bad.A0t(repliesTopBannerImplementation.A03));
                repliesTopBannerImplementation.A00 = true;
                InterfaceC44692Mg4.A01(this.A00);
                AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), C1ES.A0V, true);
                return;
            default:
                SubscriptionsTopBannerImplementation subscriptionsTopBannerImplementation = (SubscriptionsTopBannerImplementation) this.A01;
                FbUserSession fbUserSession3 = subscriptionsTopBannerImplementation.A05;
                ThreadKey threadKey2 = subscriptionsTopBannerImplementation.A06;
                LPC.A00(fbUserSession3, "orca", 452, 1, threadKey2.A0w());
                InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) this.A00;
                KHM.A00.A00(threadKey2);
                subscriptionsTopBannerImplementation.A00 = null;
                interfaceC44692Mg4.hide();
                return;
        }
        A01.A05(fbUserSession, A00);
    }
}
