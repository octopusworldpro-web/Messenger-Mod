package androidx.room;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C25091Tg;
import X.C4I3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "androidx.room.InvalidationTracker$createFlow$2", f = "InvalidationTracker.android.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes3.dex */
public final class InvalidationTracker$createFlow$2 extends AbstractC71813Yot implements Function3 {
    public int label;
    public final /* synthetic */ C25091Tg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InvalidationTracker$createFlow$2(C25091Tg c25091Tg, C4I3 c4i3) {
        super(3, c4i3);
        this.this$0 = c25091Tg;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return new InvalidationTracker$createFlow$2(this.this$0, (C4I3) obj3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        this.this$0.A06.decrementAndGet();
        return Unit.INSTANCE;
    }
}
