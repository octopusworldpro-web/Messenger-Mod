package X;

import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder", f = "SdkStickerMessageSendBinder.kt", l = {317, 388}, m = "sendRfOptimizedStickerPackMessage", v = 2)
/* renamed from: X.BMv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22743BMv extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$16;
    public Object L$17;
    public Object L$18;
    public Object L$19;
    public Object L$2;
    public Object L$20;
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
    public final /* synthetic */ SdkStickerMessageSendBinder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22743BMv(SdkStickerMessageSendBinder sdkStickerMessageSendBinder, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = sdkStickerMessageSendBinder;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return SdkStickerMessageSendBinder.A02(null, null, null, this.this$0, null, null, null, null, null, null, this, 0L, false);
    }
}
