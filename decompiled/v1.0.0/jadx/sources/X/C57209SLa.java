package X;

import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl", f = "MDCoreSubscriptionServiceImpl.kt", l = {654}, m = "fetchMessageList", v = 2)
/* renamed from: X.SLa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57209SLa extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreSubscriptionServiceImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57209SLa(MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreSubscriptionServiceImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A09(null, this, 0);
    }
}
