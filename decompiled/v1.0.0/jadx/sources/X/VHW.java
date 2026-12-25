package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.options.MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.options.MsgrQuicksnapAudienceOptionRemoteDataSourceImpl", f = "MsgrQuicksnapAudienceOptionRemoteDataSourceImpl.kt", l = {78}, m = "read-LiYkppA", v = 2)
/* loaded from: classes12.dex */
public final class VHW extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapAudienceOptionRemoteDataSourceImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHW(MsgrQuicksnapAudienceOptionRemoteDataSourceImpl msgrQuicksnapAudienceOptionRemoteDataSourceImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapAudienceOptionRemoteDataSourceImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A00 = MsgrQuicksnapAudienceOptionRemoteDataSourceImpl.A00(null, null, null, this.this$0, null, this, null, 0, 0L, 0L, false);
        return A00 == EnumC23891Lj.A02 ? A00 : new C0BS(A00);
    }
}
