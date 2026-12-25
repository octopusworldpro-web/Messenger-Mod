package X;

import com.facebook.messaging.photobucket.repository.MomentShareRepositoryImpl;
import com.facebook.messaging.quicksnap.worker.viewersync.MsgrInstantsViewerSyncChainWorker;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore;

/* renamed from: X.SLm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57221SLm extends AbstractC61793Ar {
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
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public final Object A0G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57221SLm(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0G = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                Object A01 = ((MomentShareRepositoryImpl) this.A0G).A01(null, null, null, null, null, null, this);
                return A01 == EnumC23891Lj.A02 ? A01 : new C0BS(A01);
            case 1:
                return MsgrInstantsViewerSyncChainWorker.A00(null, null, (MsgrInstantsViewerSyncChainWorker) this.A0G, null, this);
            default:
                return ((SendToManyCustomListStore) this.A0G).GlE(null, null, null, null, null, this);
        }
    }
}
