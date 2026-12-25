package X;

import com.meta.hatch.network.HatchNoiseNetworkClient;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost", f = "HatchNoiseNetworkClient.kt", l = {2294}, m = "awaitPongWhileReceiving", v = 2)
/* renamed from: X.iVK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100656iVK extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public long J$2;
    public long J$3;
    public long J$4;
    public long J$5;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchNoiseNetworkClient.GatewayConnectionEngineHost this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100656iVK(HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = gatewayConnectionEngineHost;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchNoiseNetworkClient.GatewayConnectionEngineHost.A03(null, this.this$0, this, null, 0L, 0L);
    }
}
