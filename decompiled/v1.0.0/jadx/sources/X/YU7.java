package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver", f = "MsgrQuicksnapListSaver.kt", l = {859, 863, 866, 879, 881}, m = "sendDiscard", v = 2)
/* loaded from: classes13.dex */
public final class YU7 extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapListSaver this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YU7(MsgrQuicksnapListSaver msgrQuicksnapListSaver, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapListSaver;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapListSaver.A06(null, this.this$0, this);
    }
}
