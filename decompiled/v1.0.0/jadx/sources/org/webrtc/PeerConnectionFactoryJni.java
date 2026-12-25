package org.webrtc;

import android.content.Context;
import org.webrtc.MediaStreamTrack;
import org.webrtc.PeerConnection;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class PeerConnectionFactoryJni implements PeerConnectionFactory.Natives {
    public static JniTestInstanceHolder sOverride;

    public static PeerConnectionFactory.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new PeerConnectionFactoryJni() : (PeerConnectionFactory.Natives) obj;
    }

    public static native long nativeCreateAudioSource(long j, Object obj);

    public static native long nativeCreateAudioTrack(long j, Object obj, long j2);

    public static native long nativeCreateLocalMediaStream(long j, Object obj);

    public static native long nativeCreatePeerConnection(long j, Object obj, Object obj2, long j2, Object obj3);

    public static native Object nativeCreatePeerConnectionFactory(Object obj, Object obj2, long j, long j2, long j3, long j4, Object obj3, Object obj4, long j5, long j6, long j7, long j8, long j9, long j10);

    public static native long nativeCreateVideoSource(long j, boolean z, boolean z2);

    public static native long nativeCreateVideoTrack(long j, Object obj, long j2);

    public static native void nativeDeleteLoggable();

    public static native Object nativeFindFieldTrialsFullName(Object obj);

    public static native void nativeFreeFactory(long j);

    public static native long nativeGetNativePeerConnectionFactory(long j);

    public static native Object nativeGetRtpReceiverCapabilities(long j, Object obj);

    public static native Object nativeGetRtpSenderCapabilities(long j, Object obj);

    public static native void nativeInitializeAndroidGlobals();

    public static native void nativeInitializeFieldTrials(Object obj);

    public static native void nativeInitializeInternalTracer();

    public static native void nativeInjectLoggable(Object obj, int i);

    public static native void nativePrintStackTrace(int i);

    public static native void nativeShutdownInternalTracer();

    public static native boolean nativeStartAecDump(long j, int i, int i2);

    public static native boolean nativeStartInternalTracingCapture(Object obj);

    public static native void nativeStopAecDump(long j);

    public static native void nativeStopInternalTracingCapture();

    public static void setInstanceForTesting(PeerConnectionFactory.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public long createAudioSource(long j, MediaConstraints mediaConstraints) {
        return nativeCreateAudioSource(j, mediaConstraints);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public long createAudioTrack(long j, String str, long j2) {
        return nativeCreateAudioTrack(j, str, j2);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public long createLocalMediaStream(long j, String str) {
        return nativeCreateLocalMediaStream(j, str);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public long createPeerConnection(long j, PeerConnection.RTCConfiguration rTCConfiguration, MediaConstraints mediaConstraints, long j2, SSLCertificateVerifier sSLCertificateVerifier) {
        return nativeCreatePeerConnection(j, rTCConfiguration, mediaConstraints, j2, sSLCertificateVerifier);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public PeerConnectionFactory createPeerConnectionFactory(Context context, PeerConnectionFactory.Options options, long j, long j2, long j3, long j4, VideoEncoderFactory videoEncoderFactory, VideoDecoderFactory videoDecoderFactory, long j5, long j6, long j7, long j8, long j9, long j10) {
        return (PeerConnectionFactory) nativeCreatePeerConnectionFactory(context, options, j, j2, j3, j4, videoEncoderFactory, videoDecoderFactory, j5, j6, j7, j8, j9, j10);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public long createVideoSource(long j, boolean z, boolean z2) {
        return nativeCreateVideoSource(j, z, z2);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public long createVideoTrack(long j, String str, long j2) {
        return nativeCreateVideoTrack(j, str, j2);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public void deleteLoggable() {
        nativeDeleteLoggable();
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public String findFieldTrialsFullName(String str) {
        return (String) nativeFindFieldTrialsFullName(str);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public void freeFactory(long j) {
        nativeFreeFactory(j);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public long getNativePeerConnectionFactory(long j) {
        return nativeGetNativePeerConnectionFactory(j);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public RtpCapabilities getRtpReceiverCapabilities(long j, MediaStreamTrack.MediaType mediaType) {
        return (RtpCapabilities) nativeGetRtpReceiverCapabilities(j, mediaType);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public RtpCapabilities getRtpSenderCapabilities(long j, MediaStreamTrack.MediaType mediaType) {
        return (RtpCapabilities) nativeGetRtpSenderCapabilities(j, mediaType);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public void initializeAndroidGlobals() {
        nativeInitializeAndroidGlobals();
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public void initializeFieldTrials(String str) {
        nativeInitializeFieldTrials(str);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public void initializeInternalTracer() {
        nativeInitializeInternalTracer();
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public void injectLoggable(JNILogging jNILogging, int i) {
        nativeInjectLoggable(jNILogging, i);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public void printStackTrace(int i) {
        nativePrintStackTrace(i);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public void shutdownInternalTracer() {
        nativeShutdownInternalTracer();
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public boolean startAecDump(long j, int i, int i2) {
        return nativeStartAecDump(j, i, i2);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public boolean startInternalTracingCapture(String str) {
        return nativeStartInternalTracingCapture(str);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public void stopAecDump(long j) {
        nativeStopAecDump(j);
    }

    @Override // org.webrtc.PeerConnectionFactory.Natives
    public void stopInternalTracingCapture() {
        nativeStopInternalTracingCapture();
    }
}
