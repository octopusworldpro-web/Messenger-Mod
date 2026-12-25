package com.facebook.wearable.common.comms.hera.host.rsys;

import X.AbstractC61793Ar;
import X.C4I3;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.host.rsys.HeraRsysVideoBridge", f = "HeraRsysVideoBridge.kt", l = {SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER}, m = "maybeInitCaSelfViewProxy", v = 2)
/* loaded from: classes15.dex */
public final class HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HeraRsysVideoBridge this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1(HeraRsysVideoBridge heraRsysVideoBridge, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = heraRsysVideoBridge;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.maybeInitCaSelfViewProxy(null, this);
    }
}
