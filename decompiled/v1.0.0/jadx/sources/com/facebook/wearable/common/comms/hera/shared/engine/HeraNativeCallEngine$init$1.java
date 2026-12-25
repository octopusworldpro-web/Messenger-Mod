package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AbstractC61793Ar;
import X.C4I3;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.engine.HeraNativeCallEngine", f = "HeraNativeCallEngine.kt", l = {SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER, SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER}, m = "init$suspendImpl", v = 2)
/* loaded from: classes14.dex */
public final class HeraNativeCallEngine$init$1 extends AbstractC61793Ar {
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HeraNativeCallEngine this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraNativeCallEngine$init$1(HeraNativeCallEngine heraNativeCallEngine, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = heraNativeCallEngine;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HeraNativeCallEngine.init$suspendImpl(this.this$0, this);
    }
}
