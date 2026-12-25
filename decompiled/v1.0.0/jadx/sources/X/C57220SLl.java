package X;

import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.XmaReplyMessageSender;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.XmaReplyMessageSender", f = "XmaReplyMessageSender.kt", l = {70, 71, 307}, m = "sendStickerReplyMessage", v = 2)
/* renamed from: X.SLl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57220SLl extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public long J$2;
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
    public final /* synthetic */ XmaReplyMessageSender this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57220SLl(XmaReplyMessageSender xmaReplyMessageSender, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = xmaReplyMessageSender;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, null, null, null, null, null, null, this, 0L, 0L, 0L);
    }
}
