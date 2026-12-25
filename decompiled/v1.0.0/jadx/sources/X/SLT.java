package X;

import com.facebook.messaging.montage.composer.art.MaskAssetManager;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;

/* loaded from: classes11.dex */
public final class SLT extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SLT(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? Transport.A01((Transport) this.A05, null, this, false) : ((MaskAssetManager) this.A05).A02(null, null, this);
    }
}
