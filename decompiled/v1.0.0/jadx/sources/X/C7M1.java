package X;

import com.facebook.rssignalingtransportplatform.dgw.gen.SignalingTransportMessageReceiver;
import com.facebook.rsys.transport.gen.SignalingMessage;

/* renamed from: X.7M1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7M1 extends SignalingTransportMessageReceiver {
    @Override // com.facebook.rssignalingtransportplatform.dgw.gen.SignalingTransportMessageReceiver
    public void onMessageReceived(SignalingMessage signalingMessage) {
        C65054Vlt.A17(signalingMessage, 0);
        byte[] bArr = signalingMessage.payload;
        C1JG.A0S(EnumC92510fdi.A03, new C32386GuH("MessageReceiver.onMessageReceived"), signalingMessage.metricIdentifiers.flowId, bArr, signalingMessage.signalingProtocol, bArr.length);
    }
}
