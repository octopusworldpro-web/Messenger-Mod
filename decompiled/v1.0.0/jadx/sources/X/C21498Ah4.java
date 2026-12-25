package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.transport.gen.MetricIdentifiers;
import com.facebook.rsys.transport.gen.SignalingMessage;
import com.facebook.rsys.transport.gen.SignalingTransportCallback;
import com.facebook.rsys.transport.gen.SignalingTransportCallbackExt;
import com.facebook.rsys.transport.gen.SignalingTransportProxy;
import com.facebook.rsys.transport.gen.StatusUpdate;
import com.facebook.webrtc.signaling.WebrtcSignalingMessageInterface;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ah4, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21498Ah4 implements WebrtcSignalingMessageInterface {
    public final List A00;
    public final FbUserSession A01;

    public C21498Ah4(FbUserSession fbUserSession, List list) {
        this.A01 = fbUserSession;
        this.A00 = list;
    }

    @Override // com.facebook.webrtc.signaling.WebrtcSignalingMessageInterface
    public void onStatusUpdate(StatusUpdate statusUpdate) {
        C65054Vlt.A17(statusUpdate, 0);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // com.facebook.webrtc.signaling.WebrtcSignalingMessageInterface
    public /* bridge */ /* synthetic */ boolean sendMultiwaySignalingMessage(byte[] bArr, BOJ boj, int i, MetricIdentifiers metricIdentifiers, Boolean bool) {
        boolean A1X = AbstractC166128Os.A1X(bArr, boj);
        C65054Vlt.A0w(metricIdentifiers);
        C96084q1.A01("UnScopedWebrtcSignalingSender", "Sending multiway thrift message with length=%d", AnonymousClass001.A1W(bArr.length));
        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316808938204554L);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            it.next();
        }
        return A1X;
    }

    @Override // com.facebook.webrtc.signaling.WebrtcSignalingMessageInterface
    public /* bridge */ /* synthetic */ boolean sendMultiwaySignalingMessageExt(byte[] bArr, BOJ boj, BOK bok, int i, MetricIdentifiers metricIdentifiers, Boolean bool) {
        C65054Vlt.A17(bArr, 0);
        C65054Vlt.A17(boj, 1);
        C65054Vlt.A17(bok, 2);
        C65054Vlt.A17(metricIdentifiers, 4);
        C96084q1.A01("UnScopedWebrtcSignalingSender", "Ext sending multiway thrift message with length=%d", Integer.valueOf(bArr.length));
        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316808938204554L);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            it.next();
        }
        return false;
    }

    @Override // com.facebook.webrtc.signaling.WebrtcSignalingMessageInterface
    public void sendSignalingMessage(SignalingMessage signalingMessage, SignalingTransportCallback signalingTransportCallback, SignalingTransportCallbackExt signalingTransportCallbackExt, int i) {
        C65054Vlt.A17(signalingMessage, 0);
        C65054Vlt.A17(signalingTransportCallback, 1);
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316808938204554L)) {
            i = 0;
        }
        for (C21497Ah3 c21497Ah3 : this.A00) {
            SignalingTransportProxy signalingTransportProxy = c21497Ah3.A00;
            if (signalingTransportProxy == null) {
                signalingTransportProxy = (SignalingTransportProxy) AbstractC21971Cx.A07(c21497Ah3.A01, 1, 114698);
                c21497Ah3.A00 = signalingTransportProxy;
                if (signalingTransportProxy == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            signalingTransportProxy.sendSignalingMessage(signalingMessage, signalingTransportCallback, signalingTransportCallbackExt, i);
        }
    }

    @Override // com.facebook.webrtc.signaling.WebrtcSignalingMessageInterface
    public void setWebrtcInteractor(InterfaceC163918Ff interfaceC163918Ff) {
        C65054Vlt.A17(interfaceC163918Ff, 0);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // com.facebook.webrtc.signaling.WebrtcSignalingMessageInterface
    public boolean supportsMultiwaySignalingMessageExt() {
        return true;
    }

    @Override // com.facebook.webrtc.signaling.WebrtcSignalingMessageInterface
    public void triggerEarlyConnection(boolean z) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // com.facebook.webrtc.signaling.WebrtcSignalingMessageInterface
    public /* bridge */ /* synthetic */ boolean sendMultiwaySignalingMessage(String str, String str2, byte[] bArr, MetricIdentifiers metricIdentifiers, Boolean bool) {
        C65054Vlt.A17(bArr, 2);
        C65054Vlt.A17(metricIdentifiers, 3);
        C96084q1.A01("UnScopedWebrtcSignalingSender", "Sending multiway thrift message with clientSessionId=%s transactionId=%s length=%d", str, str2, Integer.valueOf(bArr.length));
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            it.next();
        }
        return false;
    }
}
