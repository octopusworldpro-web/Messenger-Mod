package X;

import com.facebook.messaging.photobucket.enqueue.PhotoBucketClassificationWorker;
import com.facebook.messaging.quicksnap.worker.viewersync.MsgrQuicksnapMarkSeenSyncWorker;

/* loaded from: classes13.dex */
public final class YUA extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUA(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A01 |= Integer.MIN_VALUE;
        return i != 0 ? MsgrQuicksnapMarkSeenSyncWorker.A00((MsgrQuicksnapMarkSeenSyncWorker) this.A09, this) : PhotoBucketClassificationWorker.A02(null, (PhotoBucketClassificationWorker) this.A09, null, null, null, this, null, 0, 0L);
    }
}
