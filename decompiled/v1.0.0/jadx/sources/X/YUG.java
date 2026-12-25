package X;

import com.facebook.quicksilver.v2.loading.SuspendRetryKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.quicksilver.v2.loading.SuspendRetryKt", f = "SuspendRetry.kt", l = {25, 35}, m = "retryWithExponentialBackoff", v = 2)
/* loaded from: classes13.dex */
public final class YUG extends AbstractC61793Ar {
    public double D$0;
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;

    public YUG(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return SuspendRetryKt.A00(this, null, 0.0d, 0, 0L);
    }
}
