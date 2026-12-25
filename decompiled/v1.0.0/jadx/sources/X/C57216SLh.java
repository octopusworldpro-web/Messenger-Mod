package X;

import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder", f = "StatusReplyMessageSendBinder.kt", l = {MapboxConstants.ANIMATION_DURATION}, m = "sendStatusReplyAttachmentMessage", v = 2)
/* renamed from: X.SLh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57216SLh extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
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
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ StatusReplyMessageSendBinder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57216SLh(StatusReplyMessageSendBinder statusReplyMessageSendBinder, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = statusReplyMessageSendBinder;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A03(null, null, null, null, null, null, null, null, this, 0L, 0L);
    }
}
