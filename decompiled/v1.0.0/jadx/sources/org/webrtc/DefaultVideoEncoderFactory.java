package org.webrtc;

import X.AbstractC213519w;
import java.util.Arrays;
import java.util.LinkedHashSet;
import org.webrtc.EglBase;
import org.webrtc.VideoEncoderFactory;

/* loaded from: classes16.dex */
public class DefaultVideoEncoderFactory implements VideoEncoderFactory {
    public final VideoEncoderFactory hardwareVideoEncoderFactory;
    public final VideoEncoderFactory softwareVideoEncoderFactory = new SoftwareVideoEncoderFactory();

    public DefaultVideoEncoderFactory(EglBase.Context context, boolean z, boolean z2) {
        this.hardwareVideoEncoderFactory = new HardwareVideoEncoderFactory(context, z, z2);
    }

    @Override // org.webrtc.VideoEncoderFactory
    public VideoEncoder createEncoder(VideoCodecInfo videoCodecInfo) {
        VideoEncoder createEncoder = this.softwareVideoEncoderFactory.createEncoder(videoCodecInfo);
        VideoEncoder createEncoder2 = this.hardwareVideoEncoderFactory.createEncoder(videoCodecInfo);
        return createEncoder2 != null ? createEncoder != null ? new VideoEncoderFallback(createEncoder, createEncoder2) : createEncoder2 : createEncoder;
    }

    @Override // org.webrtc.VideoEncoderFactory
    public /* synthetic */ VideoEncoderFactory.VideoEncoderSelector getEncoderSelector() {
        return null;
    }

    @Override // org.webrtc.VideoEncoderFactory
    /* renamed from: getSupportedCodecs */
    public VideoCodecInfo[] getImplementations() {
        LinkedHashSet A12 = AbstractC213519w.A12();
        A12.addAll(Arrays.asList(this.softwareVideoEncoderFactory.getImplementations()));
        A12.addAll(Arrays.asList(this.hardwareVideoEncoderFactory.getImplementations()));
        return (VideoCodecInfo[]) A12.toArray(new VideoCodecInfo[A12.size()]);
    }

    public void setYuvRenderEnabled(boolean z) {
        VideoEncoderFactory videoEncoderFactory = this.hardwareVideoEncoderFactory;
        if (videoEncoderFactory instanceof HardwareVideoEncoderFactory) {
            ((HardwareVideoEncoderFactory) videoEncoderFactory).enableYuvRender = z;
        }
    }

    public DefaultVideoEncoderFactory(VideoEncoderFactory videoEncoderFactory) {
        this.hardwareVideoEncoderFactory = videoEncoderFactory;
    }

    public DefaultVideoEncoderFactory(EglBase.Context context, boolean z, boolean z2, boolean z3, boolean z4) {
        this.hardwareVideoEncoderFactory = new HardwareVideoEncoderFactory(context, z, z2, z3, z4);
    }
}
