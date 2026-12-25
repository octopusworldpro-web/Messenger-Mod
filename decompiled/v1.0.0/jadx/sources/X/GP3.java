package X;

import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository", f = "HatchCredentialsRepository.kt", l = {427}, m = "capture-LiYkppA", v = 2)
/* loaded from: classes7.dex */
public final class GP3 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchCredentialsRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GP3(HatchCredentialsRepository hatchCredentialsRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchCredentialsRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A0E = this.this$0.A0E(null, null, null, null, null, null, null, this, false, false);
        return A0E == EnumC23891Lj.A02 ? A0E : AbstractC27617Dvx.A0j(A0E);
    }
}
