package com.facebook.webrtc.signaling;

import X.BOJ;
import X.BOK;
import X.InterfaceC163918Ff;
import com.facebook.rsys.transport.gen.MetricIdentifiers;
import com.facebook.rsys.transport.gen.SignalingMessage;
import com.facebook.rsys.transport.gen.SignalingTransportCallback;
import com.facebook.rsys.transport.gen.SignalingTransportCallbackExt;
import com.facebook.rsys.transport.gen.StatusUpdate;

/* loaded from: classes5.dex */
public interface WebrtcSignalingMessageInterface {
    void onStatusUpdate(StatusUpdate statusUpdate);

    boolean sendMultiwaySignalingMessage(String str, String str2, byte[] bArr, MetricIdentifiers metricIdentifiers, Boolean bool);

    boolean sendMultiwaySignalingMessage(byte[] bArr, BOJ boj, int i, MetricIdentifiers metricIdentifiers, Boolean bool);

    boolean sendMultiwaySignalingMessageExt(byte[] bArr, BOJ boj, BOK bok, int i, MetricIdentifiers metricIdentifiers, Boolean bool);

    void sendSignalingMessage(SignalingMessage signalingMessage, SignalingTransportCallback signalingTransportCallback, SignalingTransportCallbackExt signalingTransportCallbackExt, int i);

    void setWebrtcInteractor(InterfaceC163918Ff interfaceC163918Ff);

    boolean supportsMultiwaySignalingMessageExt();

    void triggerEarlyConnection(boolean z);
}
