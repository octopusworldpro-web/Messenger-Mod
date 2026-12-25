package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC71808Yom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class VideoStreamsManager$frameSentToPeerListener$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ VideoStreamsManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoStreamsManager$frameSentToPeerListener$1(VideoStreamsManager videoStreamsManager) {
        super(0);
        this.this$0 = videoStreamsManager;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m385invoke() {
        VideoStreamsManager videoStreamsManager = this.this$0;
        int i = VideoStreamsManager.STREAM_ID_OFFSET_CA_SELF_VIEW;
        if (videoStreamsManager.firstFrameSentToPeer) {
            return;
        }
        videoStreamsManager.eventLogger.handleFirstVideoFrameSentToPeer(videoStreamsManager.currentCallId, null, null, this.this$0.activeReceiverRemoteNodeId, this.this$0.currentCameraSwitchRequestId);
        this.this$0.firstFrameSentToPeer = true;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m385invoke();
        return Unit.INSTANCE;
    }
}
