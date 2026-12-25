package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.archive.rows.MsgrQuicksnapSendCardRowMapper;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.archive.rows.MsgrQuicksnapSendCardRowMapper", f = "MsgrQuicksnapSendCardRowMapper.kt", l = {59}, m = "buildRows", v = 2)
/* loaded from: classes10.dex */
public final class PCN extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapSendCardRowMapper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCN(MsgrQuicksnapSendCardRowMapper msgrQuicksnapSendCardRowMapper, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapSendCardRowMapper;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A01(null, this);
    }
}
