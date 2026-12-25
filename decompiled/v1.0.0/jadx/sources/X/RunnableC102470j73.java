package X;

import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.j73, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC102470j73 implements Runnable {
    public static final String __redex_internal_original_name = "MessageRequestsThreadListPromotionalBannerImplementation$subscribe$1$1";
    public final /* synthetic */ MessageRequestsThreadListPromotionalBannerImplementation A00;
    public final /* synthetic */ QuickPromotionDefinition A01;

    public RunnableC102470j73(MessageRequestsThreadListPromotionalBannerImplementation messageRequestsThreadListPromotionalBannerImplementation, QuickPromotionDefinition quickPromotionDefinition) {
        this.A00 = messageRequestsThreadListPromotionalBannerImplementation;
        this.A01 = quickPromotionDefinition;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessageRequestsThreadListPromotionalBannerImplementation messageRequestsThreadListPromotionalBannerImplementation = this.A00;
        QuickPromotionDefinition quickPromotionDefinition = this.A01;
        if (quickPromotionDefinition != null) {
            messageRequestsThreadListPromotionalBannerImplementation.A07 = quickPromotionDefinition;
            messageRequestsThreadListPromotionalBannerImplementation.A01.G96("MESSAGE_REQUEST_THREAD_LIST_PROMOTIONAL_BANNER", null, false);
        }
    }
}
