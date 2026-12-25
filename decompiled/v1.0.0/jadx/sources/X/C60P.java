package X;

import com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl", f = "MDCoreCommandHandlerImpl.kt", l = {108, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER, 312, 317, 322, 361, 390, 405}, m = "handleCommands", v = 2)
/* renamed from: X.60P, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60P extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$10;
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
    public final /* synthetic */ MDCoreCommandHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60P(MDCoreCommandHandlerImpl mDCoreCommandHandlerImpl, C4I3 c4i3) {
        super(c4i3, c4i3.getContext());
        this.this$0 = mDCoreCommandHandlerImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(null, null, this, 0L);
    }
}
