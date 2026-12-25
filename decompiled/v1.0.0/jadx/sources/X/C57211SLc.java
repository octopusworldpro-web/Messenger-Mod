package X;

import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender", f = "MsysQuicksnapReplySender.kt", l = {SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER}, m = "sendQuicksnapGifReply", v = 2)
/* renamed from: X.SLc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57211SLc extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsysQuicksnapReplySender this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57211SLc(MsysQuicksnapReplySender msysQuicksnapReplySender, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msysQuicksnapReplySender;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A0C(null, null, null, null, this, 0L);
    }
}
