package X;

import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.resnapshot.MDCoreResnapshotHandler", f = "MDCoreResnapshotHandler.kt", l = {SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER}, m = "resnapshot", v = 2)
/* renamed from: X.891, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass891 extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreResnapshotHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass891(MDCoreResnapshotHandler mDCoreResnapshotHandler, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreResnapshotHandler;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MDCoreResnapshotHandler.A01(this.this$0, null, null, this, null, null);
    }
}
