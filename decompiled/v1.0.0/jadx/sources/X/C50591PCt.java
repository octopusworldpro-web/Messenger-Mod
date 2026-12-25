package X;

import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messaging.modularsync.logging.consistency.ThreadDeltaConsistencyLogger;
import com.meta.mdcore.orchestrator.MDCoreDataFetcher;
import com.meta.metaai.task.topicsubscriptions.prefetch.TopicSubscriptionsPrefetchHolder;

/* renamed from: X.PCt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50591PCt extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50591PCt(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static Object A01(Object obj, C50591PCt c50591PCt) {
        c50591PCt.A03 = obj;
        c50591PCt.A00 |= Integer.MIN_VALUE;
        return c50591PCt.A04;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        Object A01 = A01(obj, this);
        switch (i) {
            case 0:
                return HomebaseE2eeMessageUploader.A01(null, (HomebaseE2eeMessageUploader) A01, null, this);
            case 1:
                return ThreadDeltaConsistencyLogger.A04((ThreadDeltaConsistencyLogger) A01, null, this);
            case 2:
                return MDCoreDataFetcher.A08((MDCoreDataFetcher) A01, null, this);
            case 3:
                return MDCoreDataFetcher.A07((MDCoreDataFetcher) A01, null, null, this);
            default:
                return ((TopicSubscriptionsPrefetchHolder) A01).A01(null, this);
        }
    }
}
