package X;

import com.meta.mdcore.orchestrator.MDCoreDataFetcher;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.orchestrator.MDCoreDataFetcher", f = "MDCoreDataFetcher.kt", l = {472, 480}, m = "fetchLocalMessageData", v = 2)
/* renamed from: X.88w, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C88w extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreDataFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88w(MDCoreDataFetcher mDCoreDataFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreDataFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MDCoreDataFetcher.A06(null, this.this$0, null, null, this, false);
    }
}
