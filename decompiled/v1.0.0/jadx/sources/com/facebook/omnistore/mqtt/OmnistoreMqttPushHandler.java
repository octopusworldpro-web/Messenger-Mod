package com.facebook.omnistore.mqtt;

import X.AnonymousClass000;
import X.C57822wX;
import X.C65054Vlt;
import X.InterfaceC84274Hi;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes14.dex */
public final class OmnistoreMqttPushHandler implements InterfaceC84274Hi {
    public final FacebookOmnistoreMqtt facebookOmnistoreMqtt = (FacebookOmnistoreMqtt) C57822wX.A01(213090);

    @NeverInline
    public OmnistoreMqttPushHandler() {
    }

    @Override // X.InterfaceC84274Hi
    public String getHandlerName() {
        return "OmnistoreMqttPushHandler";
    }

    @Override // X.InterfaceC84274Hi
    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i, long j, Long l) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(bArr);
        C65054Vlt.A17(str, 0);
        if (AnonymousClass000.A00(1268).equals(str) || AnonymousClass000.A00(1269).equals(str)) {
            this.facebookOmnistoreMqtt.handleOmnistoreSyncMessage(bArr);
        }
    }
}
