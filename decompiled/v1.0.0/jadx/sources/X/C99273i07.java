package X;

import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;
import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoSink;
import com.facebook.wearable.common.comms.rtc.hera.video.util.SurfaceFrameExtractorVideoSink;

/* renamed from: X.i07, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99273i07 implements VideoSink {
    public final /* synthetic */ SurfaceFrameExtractorVideoSink A00;

    public C99273i07(SurfaceFrameExtractorVideoSink surfaceFrameExtractorVideoSink) {
        this.A00 = surfaceFrameExtractorVideoSink;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        C65054Vlt.A13(videoFrame);
        this.A00.onFrame(videoFrame);
    }
}
