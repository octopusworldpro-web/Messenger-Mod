package X;

import com.facebook.rsys.camera.gen.CameraApi;
import com.facebook.rsys.litecamera.LiteCameraProxy;
import com.facebook.rsys.rtc.RSVideoFrame;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* renamed from: X.liK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110766liK implements VideoSink {
    public final /* synthetic */ LiteCameraProxy A00;

    public C110766liK(LiteCameraProxy liteCameraProxy) {
        this.A00 = liteCameraProxy;
    }

    @Override // org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        C65054Vlt.A17(videoFrame, 0);
        LiteCameraProxy liteCameraProxy = this.A00;
        CameraApi cameraApi = liteCameraProxy.A04;
        if (cameraApi == null || !liteCameraProxy.A0C) {
            return;
        }
        cameraApi.handleFrame(new RSVideoFrame(videoFrame, true, -1, 0, null));
    }
}
