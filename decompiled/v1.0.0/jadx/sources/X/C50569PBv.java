package X;

import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.xapp.messaging.reactions.catalog.impl.ReactionCatalogRepository;
import com.meta.wearable.warp.core.api.transport.acdc.Device;

/* renamed from: X.PBv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50569PBv extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50569PBv(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A05;
        switch (i) {
            case 0:
                Object A0M = HomebaseRepositoryImpl.A0M((HomebaseRepositoryImpl) obj2, this, 0L, false);
                return A0M == EnumC23891Lj.A02 ? A0M : AbstractC27617Dvx.A0j(A0M);
            case 1:
                return ReactionCatalogRepository.A01((ReactionCatalogRepository) obj2, this, 0L, false);
            default:
                return Device.A04((Device) obj2, this, 0L, false);
        }
    }
}
