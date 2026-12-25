package X;

import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl", f = "HomebaseRepositoryImpl.kt", l = {1944}, m = "loadCalendarOccurrences-yxL6bBk", v = 2)
/* loaded from: classes10.dex */
public final class PCW extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HomebaseRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCW(HomebaseRepositoryImpl homebaseRepositoryImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = homebaseRepositoryImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A0G = HomebaseRepositoryImpl.A0G(this.this$0, null, this, 0, 0, false);
        return A0G == EnumC23891Lj.A02 ? A0G : AbstractC27617Dvx.A0j(A0G);
    }
}
