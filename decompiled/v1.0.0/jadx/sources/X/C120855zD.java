package X;

import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator", f = "MDCoreDeltaHandlingOrchestrator.kt", l = {651, 656, 695}, m = "processApplicatorResultsSerially", v = 2)
/* renamed from: X.5zD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120855zD extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreDeltaHandlingOrchestrator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120855zD(MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreDeltaHandlingOrchestrator;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MDCoreDeltaHandlingOrchestrator.A02(this.this$0, null, null, this, null, false);
    }
}
