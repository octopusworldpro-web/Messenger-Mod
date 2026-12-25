package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapCandidateOrder;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapCandidateOrder", f = "MsgrQuicksnapCandidateOrder.kt", l = {SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER}, m = "placeFromBff", v = 2)
/* renamed from: X.iVA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100646iVA extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapCandidateOrder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100646iVA(MsgrQuicksnapCandidateOrder msgrQuicksnapCandidateOrder, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapCandidateOrder;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapCandidateOrder.A03(this.this$0, this, 0);
    }
}
