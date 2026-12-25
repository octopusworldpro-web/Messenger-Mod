package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.realtime.mqttprotocol.MQTTProtocolImp;
import com.facebook.realtime.mqttprotocol.SubscribeCallback;

/* loaded from: classes8.dex */
public final class JS7 implements InterfaceC84274Hi {
    public final C13Y A00 = C57742wP.A02(115575);

    @Override // X.InterfaceC84274Hi
    public String getHandlerName() {
        return "BRMqttPushHandler";
    }

    @Override // X.InterfaceC84274Hi
    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i, long j, Long l) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(bArr);
        SubscribeCallback subscribeCallback = (SubscribeCallback) ((MQTTProtocolImp) this.A00.DrS()).messageCallback.get(str);
        if (subscribeCallback != null) {
            subscribeCallback.onResponse(bArr);
        }
    }
}
