package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher", f = "MessengerMsysDbNetworkFetcher.kt", l = {2003}, m = "hydrateMessageListPage", v = 2)
/* renamed from: X.GOd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31042GOd extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerMsysDbNetworkFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31042GOd(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerMsysDbNetworkFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MessengerMsysDbNetworkFetcher.A0I(this.this$0, this, 0, 0L, 0L, 0L);
    }
}
