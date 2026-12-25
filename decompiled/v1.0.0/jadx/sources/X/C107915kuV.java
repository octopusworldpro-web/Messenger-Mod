package X;

import com.facebook.messaging.marketplace.folder.listingnavbar.MarketplaceListingPriceKt;
import com.facebook.messaging.modularsync.models.threadsummary.ThreadKeyResolver;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;

/* renamed from: X.kuV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107915kuV extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107915kuV(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MarketplaceListingPriceKt.A00(null, this, 0L);
            case 1:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((ThreadKeyResolver) this.A05).A03(null, null, this);
            case 2:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MessengerE2eeMpsNetworkFetcher.A0B((MessengerE2eeMpsNetworkFetcher) this.A05, null, null, this);
            case 3:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MessengerE2eeMpsNetworkFetcher.A04(null, null, null, this, 0L);
            default:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((MPSMessageLoader) this.A05).A0B(null, this, 0L);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107915kuV(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
