package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.xapp.messaging.composer.supplier.suggested.MessengerSuggestedMediaSupplier;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;

/* renamed from: X.7aN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147557aN extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public boolean A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147557aN(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MessengerMsysDbNetworkFetcher) this.A08).EfX(null, null, this);
            case 1:
                return WarpMessengerPluginImplementation.A04(null, null, (WarpMessengerPluginImplementation) this.A08, this);
            case 2:
                return MessengerSuggestedMediaSupplier.A01((MessengerSuggestedMediaSupplier) this.A08, this, false);
            default:
                return ((MDCoreAuthoritativeStoreImpl) this.A08).Gg7(null, this, false);
        }
    }
}
