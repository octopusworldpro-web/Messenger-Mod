package X;

import com.facebook.activation.otms.fetcher.MessagingConversationStarterGQLUtil;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler;
import com.facebook.payments.dcp.xapp.controller.init.IapSyncController;

/* renamed from: X.88s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1624588s extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1624588s(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MessagingConversationStarterGQLUtil) this.A08).A01(null, null, null, null, null, null, null, this);
            case 1:
                return DefaultMutationEngineQueue.A03((DefaultMutationEngineQueue) this.A08, null, this);
            case 2:
                return MsgrQuicksnapVideoRecordReconciler.A02((MsgrQuicksnapVideoRecordReconciler) this.A08, null, this);
            default:
                return IapSyncController.A03((IapSyncController) this.A08, null, null, null, null, this, null);
        }
    }
}
