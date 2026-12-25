package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC61793Ar;
import X.C4I3;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.AudioStreamsManager", f = "AudioStreamsManager.kt", l = {SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER}, m = "onCallEnded", v = 2)
/* loaded from: classes6.dex */
public final class AudioStreamsManager$onCallEnded$1 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ AudioStreamsManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudioStreamsManager$onCallEnded$1(AudioStreamsManager audioStreamsManager, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = audioStreamsManager;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.onCallEnded(this);
    }
}
