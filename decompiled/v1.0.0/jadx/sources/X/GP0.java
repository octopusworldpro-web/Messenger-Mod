package X;

import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository", f = "HatchAgentPermissionsRepository.kt", l = {1570, 1577}, m = "recoverPendingApprovals", v = 2)
/* loaded from: classes7.dex */
public final class GP0 extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchAgentPermissionsRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GP0(HatchAgentPermissionsRepository hatchAgentPermissionsRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchAgentPermissionsRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchAgentPermissionsRepository.A09(this.this$0, this, false);
    }
}
