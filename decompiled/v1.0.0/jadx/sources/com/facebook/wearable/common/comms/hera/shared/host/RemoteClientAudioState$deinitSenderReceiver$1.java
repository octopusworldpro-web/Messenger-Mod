package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC61793Ar;
import X.C4I3;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.RemoteClientAudioState", f = "RemoteClientAudioState.kt", l = {68}, m = "deinitSenderReceiver", v = 2)
/* loaded from: classes14.dex */
public final class RemoteClientAudioState$deinitSenderReceiver$1 extends AbstractC61793Ar {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ RemoteClientAudioState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteClientAudioState$deinitSenderReceiver$1(RemoteClientAudioState remoteClientAudioState, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = remoteClientAudioState;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.deinitSenderReceiver(this);
    }
}
