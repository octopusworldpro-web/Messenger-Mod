package X;

import com.facebook.wearable.common.comms.rtc.hera.video.core.JavaI420Buffer;
import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;
import com.facebook.wearable.common.comms.rtc.hera.video.core.YuvConverter;
import org.webrtc.TextureBufferImpl;
import org.webrtc.VideoFrame;

/* renamed from: X.gxr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96528gxr {
    public static final VideoFrame A00(YuvConverter yuvConverter, org.webrtc.VideoFrame videoFrame) {
        VideoFrame.Buffer wrap;
        int ordinal;
        VideoFrame.TextureBuffer.Type type;
        C65054Vlt.A17(yuvConverter, 1);
        VideoFrame.Buffer buffer = videoFrame.buffer;
        if (buffer instanceof TextureBufferImpl) {
            C65054Vlt.A18(buffer, "null cannot be cast to non-null type org.webrtc.TextureBufferImpl");
            TextureBufferImpl textureBufferImpl = (TextureBufferImpl) buffer;
            textureBufferImpl.retain();
            int width = textureBufferImpl.getWidth();
            int height = textureBufferImpl.getHeight();
            VideoFrame.TextureBuffer.Type type2 = textureBufferImpl.getType();
            if (type2 == null || (ordinal = type2.ordinal()) == -1) {
                throw AbstractC213519w.A1A();
            }
            if (ordinal == 0) {
                type = VideoFrame.TextureBuffer.Type.OES;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                type = VideoFrame.TextureBuffer.Type.RGB;
            }
            wrap = new com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl(width, height, type, textureBufferImpl.getTextureId(), textureBufferImpl.getTransformMatrix(), textureBufferImpl.toI420Handler, yuvConverter, new RunnableC99847iDc(textureBufferImpl));
        } else {
            if (!(buffer instanceof VideoFrame.I420Buffer)) {
                throw AbstractC213519w.A0x(AnonymousClass002.A0P("Unsupported buffer type: ", buffer));
            }
            C65054Vlt.A18(buffer, "null cannot be cast to non-null type org.webrtc.VideoFrame.I420Buffer");
            VideoFrame.I420Buffer i420Buffer = (VideoFrame.I420Buffer) buffer;
            i420Buffer.retain();
            wrap = JavaI420Buffer.wrap(i420Buffer.getWidth(), i420Buffer.getHeight(), i420Buffer.getDataY(), i420Buffer.getStrideY(), i420Buffer.getDataU(), i420Buffer.getStrideU(), i420Buffer.getDataV(), i420Buffer.getStrideV(), new RunnableC99848iDd(i420Buffer));
        }
        return new com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame(wrap, videoFrame.rotation, videoFrame.timestampNs);
    }
}
