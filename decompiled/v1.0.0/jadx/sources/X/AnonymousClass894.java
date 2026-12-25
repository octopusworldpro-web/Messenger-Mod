package X;

import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl", f = "MsgrQuicksnapCreationEngineStarterImpl.kt", l = {690}, m = "runStartCheck", v = 2)
/* renamed from: X.894, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass894 extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapCreationEngineStarterImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass894(MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapCreationEngineStarterImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapCreationEngineStarterImpl.A04(null, null, this.this$0, this, false);
    }
}
