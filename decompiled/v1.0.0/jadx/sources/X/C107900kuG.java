package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher", f = "MessengerE2eeMpsNetworkFetcher.kt", l = {805, FilterIds.LUT_SPARK_5, FilterIds.LUT_SPARK_7}, m = "rangeWithSequenceIdQueryWithRetry", v = 2)
/* renamed from: X.kuG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107900kuG extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public long J$2;
    public long J$3;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerE2eeMpsNetworkFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107900kuG(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerE2eeMpsNetworkFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MessengerE2eeMpsNetworkFetcher.A05(this.this$0, null, null, this, 0L, false);
    }
}
