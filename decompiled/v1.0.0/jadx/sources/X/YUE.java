package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver$SaveRun", f = "MsgrQuicksnapListSaver.kt", l = {1439, 1440, 1442, 1470}, m = "send", v = 2)
/* loaded from: classes13.dex */
public final class YUE extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapListSaver.SaveRun this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUE(MsgrQuicksnapListSaver.SaveRun saveRun, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = saveRun;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapListSaver.SaveRun.A08(null, this.this$0, this, false, false);
    }
}
