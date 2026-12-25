package X;

import com.meta.mdcore.logging.timetoonline.MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.logging.timetoonline.MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1", f = "MDCoreTimeToOnlineLoggerImpl.kt", l = {112}, m = "collect", v = 2)
/* renamed from: X.5PR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5PR extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5PR(MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1 mDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.collect(null, this);
    }
}
