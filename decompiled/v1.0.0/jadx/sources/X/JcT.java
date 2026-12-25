package X;

import com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor;
import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.facebook.payments.dcp.xapp.controller.init.IapSyncController;
import com.facebook.payments.dcp.xapp.controller.prefetch.IapPrefetchDataController;
import com.facebook.payments.dcp.xapp.controller.quote.IapQuoteController;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import com.facebook.presence.status.creation.executor.StatusMutationEngineExecutor;
import com.meta.metaai.task.topicsubscriptions.prefetch.TopicSubscriptionsPrefetchHolder;

/* loaded from: classes8.dex */
public final class JcT extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcT(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(Object obj, JcT jcT) {
        jcT.A02 = obj;
        jcT.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((DefaultMutationEngineExecutor) this.A03).A05(null, this);
            case 1:
                return MsgrQuicksnapSentSubscriptionController.A04((MsgrQuicksnapSentSubscriptionController) this.A03, null, this);
            case 2:
                return ((IapSessionContextController) this.A03).A03(null, this);
            case 3:
                return IapSessionContextController.A00(null, (IapSessionContextController) this.A03, this);
            case 4:
                return IapSyncController.A01(null, (IapSyncController) this.A03, this);
            case 5:
                return IapPrefetchDataController.A02(null, (IapPrefetchDataController) this.A03, this);
            case 6:
                return IapQuoteController.A00(null, (IapQuoteController) this.A03, this);
            case 7:
                return ((NotesReactionsManager) this.A03).A03(null, this);
            case 8:
                return StatusMutationEngineExecutor.A01(null, (StatusMutationEngineExecutor) this.A03, this);
            default:
                return ((TopicSubscriptionsPrefetchHolder) this.A03).A02(this);
        }
    }
}
