package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC61793Ar;
import X.C4I3;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.VideoStreamsManager", f = "VideoStreamsManager.kt", l = {FilterIds.LUDWIG}, m = "onCallEnded", v = 2)
/* loaded from: classes6.dex */
public final class VideoStreamsManager$onCallEnded$1 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ VideoStreamsManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoStreamsManager$onCallEnded$1(VideoStreamsManager videoStreamsManager, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = videoStreamsManager;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.onCallEnded(this);
    }
}
