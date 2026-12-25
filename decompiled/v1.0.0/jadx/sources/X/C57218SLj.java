package X;

import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder", f = "BlurHashMiniPreviewBuilder.kt", l = {SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER}, m = "awaitPending", v = 2)
/* renamed from: X.SLj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57218SLj extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ BlurHashMiniPreviewBuilder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57218SLj(BlurHashMiniPreviewBuilder blurHashMiniPreviewBuilder, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = blurHashMiniPreviewBuilder;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A04(null, this, 0L);
    }
}
