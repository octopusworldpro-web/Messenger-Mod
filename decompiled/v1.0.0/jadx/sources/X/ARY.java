package X;

import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.composer.avatar.StickerSuggestionsController", f = "StickerSuggestionsController.kt", l = {331}, m = "initializeStickerGuide", v = 2)
/* loaded from: classes5.dex */
public final class ARY extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ StickerSuggestionsController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ARY(StickerSuggestionsController stickerSuggestionsController, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = stickerSuggestionsController;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A0D(null, this);
    }
}
