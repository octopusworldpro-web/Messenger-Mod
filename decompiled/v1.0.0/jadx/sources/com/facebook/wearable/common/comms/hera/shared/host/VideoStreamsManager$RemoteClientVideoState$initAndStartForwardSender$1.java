package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC61793Ar;
import X.C4I3;
import com.facebook.wearable.common.comms.hera.shared.host.VideoStreamsManager;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.VideoStreamsManager$RemoteClientVideoState", f = "VideoStreamsManager.kt", l = {SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER}, m = "initAndStartForwardSender", v = 2)
/* loaded from: classes14.dex */
public final class VideoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1 extends AbstractC61793Ar {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ VideoStreamsManager.RemoteClientVideoState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1(VideoStreamsManager.RemoteClientVideoState remoteClientVideoState, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = remoteClientVideoState;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.initAndStartForwardSender(this);
    }
}
