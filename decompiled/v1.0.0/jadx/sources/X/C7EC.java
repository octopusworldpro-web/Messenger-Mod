package X;

import com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelGenerator;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelGenerator", f = "AggregateMessageRequestJewelGenerator.kt", l = {34}, m = "generate", v = 2)
/* renamed from: X.7EC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7EC extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ AggregateMessageRequestJewelGenerator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7EC(AggregateMessageRequestJewelGenerator aggregateMessageRequestJewelGenerator, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = aggregateMessageRequestJewelGenerator;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, this);
    }
}
