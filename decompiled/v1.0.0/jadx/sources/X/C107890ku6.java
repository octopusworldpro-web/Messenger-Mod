package X;

import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader", f = "MPSMessageLoader.kt", l = {665}, m = "surroundingQuery", v = 2)
/* renamed from: X.ku6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107890ku6 extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MPSMessageLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107890ku6(MPSMessageLoader mPSMessageLoader, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mPSMessageLoader;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A0C(this, 0, 0L, 0L);
    }
}
