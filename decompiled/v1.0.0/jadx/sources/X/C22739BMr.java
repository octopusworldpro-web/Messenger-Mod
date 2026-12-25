package X;

import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder", f = "SdkStickerMessageSendBinder.kt", l = {461, 462, 463}, m = "sendFullDownloadStickerPackMessage", v = 2)
/* renamed from: X.BMr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22739BMr extends AbstractC61793Ar {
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
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SdkStickerMessageSendBinder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22739BMr(SdkStickerMessageSendBinder sdkStickerMessageSendBinder, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = sdkStickerMessageSendBinder;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return SdkStickerMessageSendBinder.A03(null, null, null, this.this$0, null, null, null, null, null, this, 0L, false, false);
    }
}
