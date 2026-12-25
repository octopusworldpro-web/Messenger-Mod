package X;

import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.network.controlplane.HatchControlPlaneClient", f = "HatchControlPlaneClient.kt", l = {78, 79, 80, 80}, m = "execute", v = 2)
/* renamed from: X.bvn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80018bvn extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchControlPlaneClient this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80018bvn(HatchControlPlaneClient hatchControlPlaneClient, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchControlPlaneClient;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A01(null, null, null, null, this, null, 0L, false);
    }
}
