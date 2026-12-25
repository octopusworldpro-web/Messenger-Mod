package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService", f = "AiBotImmersivePreviewFetchService.kt", l = {286, 328, 333}, m = "prefetchAiBotsCoranked", v = 2)
/* renamed from: X.PCf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50577PCf extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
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
    public final /* synthetic */ AiBotImmersivePreviewFetchService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50577PCf(AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = aiBotImmersivePreviewFetchService;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return AiBotImmersivePreviewFetchService.A02(null, null, this.this$0, null, this, false);
    }
}
