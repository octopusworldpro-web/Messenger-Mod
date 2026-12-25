package X;

import com.facebook.messaging.quicksnap.worker.viewersync.MsgrInstantsViewerSyncChainWorker;
import com.facebook.presence.status.voice.StatusAudioUploader;

/* renamed from: X.bvf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80010bvf extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80010bvf(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return MsgrInstantsViewerSyncChainWorker.A01((MsgrInstantsViewerSyncChainWorker) this.A07, this);
            case 1:
                return ((C79611boW) this.A07).emit(null, this);
            case 2:
                return ((StatusAudioUploader) this.A07).A03(null, this, 0);
            default:
                return ((C79613boY) this.A07).emit(null, this);
        }
    }
}
