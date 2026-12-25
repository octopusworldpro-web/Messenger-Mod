package X;

import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.QuicksnapReplyMessageSendBinder;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.QuicksnapReplyMessageSendBinder", f = "QuicksnapReplyMessageSendBinder.kt", l = {315, 344, 419}, m = "sendQuicksnapGifReply", v = 2)
/* renamed from: X.SLi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57217SLi extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ QuicksnapReplyMessageSendBinder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57217SLi(QuicksnapReplyMessageSendBinder quicksnapReplyMessageSendBinder, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = quicksnapReplyMessageSendBinder;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(null, null, null, null, this);
    }
}
