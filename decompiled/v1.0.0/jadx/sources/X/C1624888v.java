package X;

import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController;
import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.facebook.payments.dcp.xapp.controller.prefetch.IapPrefetchDataController;
import com.facebook.payments.dcp.xapp.controller.productinfo.ProductInfoController;

/* renamed from: X.88v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1624888v extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1624888v(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return MsgrQuicksnapSentSubscriptionController.A03((MsgrQuicksnapSentSubscriptionController) this.A09, null, this);
            case 1:
                return ((IapMutator) this.A09).A06(null, null, null, null, null, this);
            case 2:
                return IapPrefetchDataController.A00(null, (IapPrefetchDataController) this.A09, null, null, this);
            default:
                return ProductInfoController.A00((ProductInfoController) this.A09, null, null, null, null, null, null, this);
        }
    }
}
