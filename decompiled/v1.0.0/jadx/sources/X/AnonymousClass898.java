package X;

import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl", f = "MDCoreAuthoritativeStoreImpl.kt", l = {3350, 3413, 3415}, m = "getMessagesForThreadID", v = 2)
/* renamed from: X.898, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass898 extends AbstractC61793Ar {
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
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass898(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreAuthoritativeStoreImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.CXA(null, this, 0, 0L, false);
    }
}
