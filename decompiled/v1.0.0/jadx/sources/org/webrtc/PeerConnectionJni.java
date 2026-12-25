package org.webrtc;

import java.util.List;
import org.webrtc.DataChannel;
import org.webrtc.MediaStreamTrack;
import org.webrtc.PeerConnection;
import org.webrtc.RtpTransceiver;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class PeerConnectionJni implements PeerConnection.Natives {
    public static JniTestInstanceHolder sOverride;

    public static PeerConnection.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new PeerConnectionJni() : (PeerConnection.Natives) obj;
    }

    public static native boolean nativeAddIceCandidate(Object obj, Object obj2, int i, Object obj3);

    public static native void nativeAddIceCandidateWithObserver(Object obj, Object obj2, int i, Object obj3, Object obj4);

    public static native boolean nativeAddLocalStream(Object obj, long j);

    public static native Object nativeAddTrack(Object obj, long j, Object obj2);

    public static native Object nativeAddTransceiverOfType(Object obj, Object obj2, Object obj3);

    public static native Object nativeAddTransceiverWithTrack(Object obj, long j, Object obj2);

    public static native void nativeClose(Object obj);

    public static native Object nativeConnectionState(Object obj);

    public static native void nativeCreateAnswer(Object obj, Object obj2, Object obj3);

    public static native Object nativeCreateDataChannel(Object obj, Object obj2, Object obj3);

    public static native void nativeCreateOffer(Object obj, Object obj2, Object obj3);

    public static native long nativeCreatePeerConnectionObserver(Object obj);

    public static native Object nativeCreateSender(Object obj, Object obj2, Object obj3);

    public static native void nativeFreeOwnedPeerConnection(long j);

    public static native Object nativeGetCertificate(Object obj);

    public static native Object nativeGetLocalDescription(Object obj);

    public static native long nativeGetNativePeerConnection(Object obj);

    public static native Object nativeGetReceivers(Object obj);

    public static native Object nativeGetRemoteDescription(Object obj);

    public static native Object nativeGetSenders(Object obj);

    public static native Object nativeGetTransceivers(Object obj);

    public static native Object nativeIceConnectionState(Object obj);

    public static native Object nativeIceGatheringState(Object obj);

    public static native void nativeNewGetStats(Object obj, Object obj2);

    public static native void nativeNewGetStatsReceiver(Object obj, long j, Object obj2);

    public static native void nativeNewGetStatsSender(Object obj, long j, Object obj2);

    public static native boolean nativeOldGetStats(Object obj, Object obj2, long j);

    public static native boolean nativeRemoveIceCandidates(Object obj, Object obj2);

    public static native void nativeRemoveLocalStream(Object obj, long j);

    public static native boolean nativeRemoveTrack(Object obj, long j);

    public static native void nativeRestartIce(Object obj);

    public static native void nativeSetAudioPlayout(Object obj, boolean z);

    public static native void nativeSetAudioRecording(Object obj, boolean z);

    public static native boolean nativeSetBitrate(Object obj, Object obj2, Object obj3, Object obj4);

    public static native boolean nativeSetConfiguration(Object obj, Object obj2);

    public static native void nativeSetLocalDescription(Object obj, Object obj2, Object obj3);

    public static native void nativeSetLocalDescriptionAutomatically(Object obj, Object obj2);

    public static native void nativeSetRemoteDescription(Object obj, Object obj2, Object obj3);

    public static native Object nativeSignalingState(Object obj);

    public static native boolean nativeStartRtcEventLog(Object obj, int i, int i2);

    public static native void nativeStopRtcEventLog(Object obj);

    public static void setInstanceForTesting(PeerConnection.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.PeerConnection.Natives
    public boolean addIceCandidate(PeerConnection peerConnection, String str, int i, String str2) {
        return nativeAddIceCandidate(peerConnection, str, i, str2);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void addIceCandidateWithObserver(PeerConnection peerConnection, String str, int i, String str2, AddIceObserver addIceObserver) {
        nativeAddIceCandidateWithObserver(peerConnection, str, i, str2, addIceObserver);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public boolean addLocalStream(PeerConnection peerConnection, long j) {
        return nativeAddLocalStream(peerConnection, j);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public RtpSender addTrack(PeerConnection peerConnection, long j, List list) {
        return (RtpSender) nativeAddTrack(peerConnection, j, list);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public RtpTransceiver addTransceiverOfType(PeerConnection peerConnection, MediaStreamTrack.MediaType mediaType, RtpTransceiver.RtpTransceiverInit rtpTransceiverInit) {
        return (RtpTransceiver) nativeAddTransceiverOfType(peerConnection, mediaType, rtpTransceiverInit);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public RtpTransceiver addTransceiverWithTrack(PeerConnection peerConnection, long j, RtpTransceiver.RtpTransceiverInit rtpTransceiverInit) {
        return (RtpTransceiver) nativeAddTransceiverWithTrack(peerConnection, j, rtpTransceiverInit);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void close(PeerConnection peerConnection) {
        nativeClose(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public PeerConnection.PeerConnectionState connectionState(PeerConnection peerConnection) {
        return (PeerConnection.PeerConnectionState) nativeConnectionState(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void createAnswer(PeerConnection peerConnection, SdpObserver sdpObserver, MediaConstraints mediaConstraints) {
        nativeCreateAnswer(peerConnection, sdpObserver, mediaConstraints);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public DataChannel createDataChannel(PeerConnection peerConnection, String str, DataChannel.Init init) {
        return (DataChannel) nativeCreateDataChannel(peerConnection, str, init);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void createOffer(PeerConnection peerConnection, SdpObserver sdpObserver, MediaConstraints mediaConstraints) {
        nativeCreateOffer(peerConnection, sdpObserver, mediaConstraints);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public long createPeerConnectionObserver(PeerConnection.Observer observer) {
        return nativeCreatePeerConnectionObserver(observer);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public RtpSender createSender(PeerConnection peerConnection, String str, String str2) {
        return (RtpSender) nativeCreateSender(peerConnection, str, str2);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void freeOwnedPeerConnection(long j) {
        nativeFreeOwnedPeerConnection(j);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public RtcCertificatePem getCertificate(PeerConnection peerConnection) {
        return (RtcCertificatePem) nativeGetCertificate(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public SessionDescription getLocalDescription(PeerConnection peerConnection) {
        return (SessionDescription) nativeGetLocalDescription(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public long getNativePeerConnection(PeerConnection peerConnection) {
        return nativeGetNativePeerConnection(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public List getReceivers(PeerConnection peerConnection) {
        return (List) nativeGetReceivers(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public SessionDescription getRemoteDescription(PeerConnection peerConnection) {
        return (SessionDescription) nativeGetRemoteDescription(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public List getSenders(PeerConnection peerConnection) {
        return (List) nativeGetSenders(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public List getTransceivers(PeerConnection peerConnection) {
        return (List) nativeGetTransceivers(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public PeerConnection.IceConnectionState iceConnectionState(PeerConnection peerConnection) {
        return (PeerConnection.IceConnectionState) nativeIceConnectionState(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public PeerConnection.IceGatheringState iceGatheringState(PeerConnection peerConnection) {
        return (PeerConnection.IceGatheringState) nativeIceGatheringState(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void newGetStats(PeerConnection peerConnection, RTCStatsCollectorCallback rTCStatsCollectorCallback) {
        nativeNewGetStats(peerConnection, rTCStatsCollectorCallback);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void newGetStatsReceiver(PeerConnection peerConnection, long j, RTCStatsCollectorCallback rTCStatsCollectorCallback) {
        nativeNewGetStatsReceiver(peerConnection, j, rTCStatsCollectorCallback);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void newGetStatsSender(PeerConnection peerConnection, long j, RTCStatsCollectorCallback rTCStatsCollectorCallback) {
        nativeNewGetStatsSender(peerConnection, j, rTCStatsCollectorCallback);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public boolean oldGetStats(PeerConnection peerConnection, StatsObserver statsObserver, long j) {
        return nativeOldGetStats(peerConnection, statsObserver, j);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public boolean removeIceCandidates(PeerConnection peerConnection, IceCandidate[] iceCandidateArr) {
        return nativeRemoveIceCandidates(peerConnection, iceCandidateArr);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void removeLocalStream(PeerConnection peerConnection, long j) {
        nativeRemoveLocalStream(peerConnection, j);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public boolean removeTrack(PeerConnection peerConnection, long j) {
        return nativeRemoveTrack(peerConnection, j);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void restartIce(PeerConnection peerConnection) {
        nativeRestartIce(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void setAudioPlayout(PeerConnection peerConnection, boolean z) {
        nativeSetAudioPlayout(peerConnection, z);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void setAudioRecording(PeerConnection peerConnection, boolean z) {
        nativeSetAudioRecording(peerConnection, z);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public boolean setBitrate(PeerConnection peerConnection, Integer num, Integer num2, Integer num3) {
        return nativeSetBitrate(peerConnection, num, num2, num3);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public boolean setConfiguration(PeerConnection peerConnection, PeerConnection.RTCConfiguration rTCConfiguration) {
        return nativeSetConfiguration(peerConnection, rTCConfiguration);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void setLocalDescription(PeerConnection peerConnection, SdpObserver sdpObserver, SessionDescription sessionDescription) {
        nativeSetLocalDescription(peerConnection, sdpObserver, sessionDescription);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void setLocalDescriptionAutomatically(PeerConnection peerConnection, SdpObserver sdpObserver) {
        nativeSetLocalDescriptionAutomatically(peerConnection, sdpObserver);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void setRemoteDescription(PeerConnection peerConnection, SdpObserver sdpObserver, SessionDescription sessionDescription) {
        nativeSetRemoteDescription(peerConnection, sdpObserver, sessionDescription);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public PeerConnection.SignalingState signalingState(PeerConnection peerConnection) {
        return (PeerConnection.SignalingState) nativeSignalingState(peerConnection);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public boolean startRtcEventLog(PeerConnection peerConnection, int i, int i2) {
        return nativeStartRtcEventLog(peerConnection, i, i2);
    }

    @Override // org.webrtc.PeerConnection.Natives
    public void stopRtcEventLog(PeerConnection peerConnection) {
        nativeStopRtcEventLog(peerConnection);
    }
}
