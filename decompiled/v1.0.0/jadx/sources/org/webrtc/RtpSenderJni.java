package org.webrtc;

import java.util.List;
import org.webrtc.RtpSender;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class RtpSenderJni implements RtpSender.Natives {
    public static JniTestInstanceHolder sOverride;

    public static RtpSender.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new RtpSenderJni() : (RtpSender.Natives) obj;
    }

    public static native long nativeGetDtmfSender(long j);

    public static native Object nativeGetId(long j);

    public static native Object nativeGetMediaType(long j);

    public static native Object nativeGetParameters(long j);

    public static native Object nativeGetStreams(long j);

    public static native long nativeGetTrack(long j);

    public static native void nativeSetFrameEncryptor(long j, long j2);

    public static native boolean nativeSetParameters(long j, Object obj);

    public static native void nativeSetStreams(long j, Object obj);

    public static native boolean nativeSetTrack(long j, long j2);

    public static void setInstanceForTesting(RtpSender.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.RtpSender.Natives
    public long getDtmfSender(long j) {
        return nativeGetDtmfSender(j);
    }

    @Override // org.webrtc.RtpSender.Natives
    public String getId(long j) {
        return (String) nativeGetId(j);
    }

    @Override // org.webrtc.RtpSender.Natives
    public String getMediaType(long j) {
        return (String) nativeGetMediaType(j);
    }

    @Override // org.webrtc.RtpSender.Natives
    public RtpParameters getParameters(long j) {
        return (RtpParameters) nativeGetParameters(j);
    }

    @Override // org.webrtc.RtpSender.Natives
    public List getStreams(long j) {
        return (List) nativeGetStreams(j);
    }

    @Override // org.webrtc.RtpSender.Natives
    public long getTrack(long j) {
        return nativeGetTrack(j);
    }

    @Override // org.webrtc.RtpSender.Natives
    public void setFrameEncryptor(long j, long j2) {
        nativeSetFrameEncryptor(j, j2);
    }

    @Override // org.webrtc.RtpSender.Natives
    public boolean setParameters(long j, RtpParameters rtpParameters) {
        return nativeSetParameters(j, rtpParameters);
    }

    @Override // org.webrtc.RtpSender.Natives
    public void setStreams(long j, List list) {
        nativeSetStreams(j, list);
    }

    @Override // org.webrtc.RtpSender.Natives
    public boolean setTrack(long j, long j2) {
        return nativeSetTrack(j, j2);
    }
}
