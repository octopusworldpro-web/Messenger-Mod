package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC61793Ar;
import X.C4I3;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl", f = "HeraHostSharedImpl.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER}, m = "syncWearableCameraReceiver", v = 2)
/* loaded from: classes6.dex */
public final class HeraHostSharedImpl$syncWearableCameraReceiver$1 extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HeraHostSharedImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$syncWearableCameraReceiver$1(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = heraHostSharedImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object syncWearableCameraReceiver;
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        syncWearableCameraReceiver = this.this$0.syncWearableCameraReceiver(this);
        return syncWearableCameraReceiver;
    }
}
