package X;

import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl", f = "HomebaseRepositoryImpl.kt", l = {2144}, m = "updateEvent-1iavgos", v = 2)
/* renamed from: X.PCc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50574PCc extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HomebaseRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50574PCc(HomebaseRepositoryImpl homebaseRepositoryImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = homebaseRepositoryImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object Gln = this.this$0.Gln(null, null, null, null, null, null, null, null, this, 0L, 0L, false, false);
        return Gln == EnumC23891Lj.A02 ? Gln : AbstractC27617Dvx.A0j(Gln);
    }
}
