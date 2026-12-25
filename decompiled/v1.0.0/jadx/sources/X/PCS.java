package X;

import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import java.io.Serializable;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl", f = "HomebaseRepositoryImpl.kt", l = {2754}, m = "executeCustomWidgetAction-bMdYcbs", v = 2)
/* loaded from: classes10.dex */
public final class PCS extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HomebaseRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCS(HomebaseRepositoryImpl homebaseRepositoryImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = homebaseRepositoryImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Serializable Auh = this.this$0.Auh(null, null, null, null, this, 0, 0L);
        return Auh == EnumC23891Lj.A02 ? Auh : AbstractC27617Dvx.A0j(Auh);
    }
}
