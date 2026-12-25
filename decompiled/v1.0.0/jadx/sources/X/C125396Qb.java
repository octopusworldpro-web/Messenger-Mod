package X;

import com.meta.mdcore.orchestrator.MDCoreDeltaProcessor;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.orchestrator.MDCoreDeltaProcessor", f = "MDCoreDeltaProcessor.kt", l = {SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER, SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER, 393}, m = "processDeltaApplicatorWithMutationCommands", v = 2)
/* renamed from: X.6Qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125396Qb extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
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
    public final /* synthetic */ MDCoreDeltaProcessor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125396Qb(MDCoreDeltaProcessor mDCoreDeltaProcessor, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreDeltaProcessor;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MDCoreDeltaProcessor.A00(null, null, null, this.this$0, this);
    }
}
