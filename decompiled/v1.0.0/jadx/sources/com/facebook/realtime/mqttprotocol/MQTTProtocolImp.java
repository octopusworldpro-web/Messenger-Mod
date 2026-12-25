package com.facebook.realtime.mqttprotocol;

import X.AbstractC213719y;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC61783Aq;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C13Y;
import X.C15700sj;
import X.C1FK;
import X.C1GT;
import X.C47332cJ;
import X.C50412iD;
import X.C52612mK;
import X.C57742wP;
import X.C57762wR;
import X.C57942wk;
import X.C5NA;
import X.C61P;
import X.C63468V1r;
import X.C65054Vlt;
import X.CallableC52486Py3;
import X.InterfaceC102356j4P;
import X.JSZ;
import X.KD7;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.soloader.SoLoader;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes8.dex */
public final class MQTTProtocolImp {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MQTTProtocolImp.class, "executorService", "getExecutorService()Lcom/facebook/common/executors/SerialListeningExecutorService;", 0), new C57942wk(MQTTProtocolImp.class, "mqttConnectionConfigManager", "getMqttConnectionConfigManager()Lcom/facebook/mqttlite/MqttConnectionConfigManager;", 0), new C57942wk(MQTTProtocolImp.class, "connectionStarter", "getConnectionStarter()Lcom/facebook/realtime/mqttprotocol/MQTTConnectionStarter;", 0), new C57942wk(MQTTProtocolImp.class, "brStreamSender", "getBrStreamSender()Lcom/facebook/realtime/mqttprotocol/BRStreamSender;", 0), new C57942wk(MQTTProtocolImp.class, "monotonicClock", "getMonotonicClock()Lcom/facebook/common/time/MonotonicClock;", 0)};
    public final C13Y executorService$delegate = C57762wR.A00(17938);
    public final C13Y mqttConnectionConfigManager$delegate = C57742wP.A02(17704);
    public final C13Y connectionStarter$delegate = C57742wP.A02(50124);
    public final C13Y brStreamSender$delegate = C57762wR.A00(115576);
    public final C13Y monotonicClock$delegate = AbstractC32165Gq0.A0Z();
    public final Map connectionCallback = AbstractC32166Gq1.A1E();
    public final Map messageCallback = AbstractC32166Gq1.A1E();

    static {
        SoLoader.loadLibrary("mqttprotocol-jni");
    }

    public final String getMqttHostnameForLogging() {
        String str = ((C50412iD) this.mqttConnectionConfigManager$delegate.DrS()).A05.A0U;
        C65054Vlt.A0r(str);
        return str;
    }

    public void onConnected(FbUserSession fbUserSession) {
        Iterator A19 = AnonymousClass001.A19(Collections.unmodifiableMap(new LinkedHashMap(this.connectionCallback)));
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A1B.getKey();
            ((SubscribeCallback) A1B.getValue()).onConnected();
        }
    }

    public final void publishWithCallback(String str, byte[] bArr, PublishCallback publishCallback) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        if (C52612mK.A00.contains(str)) {
            long A0B = AbstractC213719y.A0B(this.monotonicClock$delegate);
            AbstractC61783Aq.A0B();
            ListenableFuture A0f = C5NA.A0f((KD7) this.executorService$delegate.DrS(), new CallableC52486Py3(this.brStreamSender$delegate.DrS(), bArr, str, 4));
            C1GT.A0G(this.executorService$delegate, new C63468V1r(publishCallback, this, str, 1, A0B), A0f);
        }
    }

    public final void subscribe(String str, SubscribeCallback subscribeCallback) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(subscribeCallback);
        if (C52612mK.A01.contains(str)) {
            this.messageCallback.put(str, subscribeCallback);
        }
    }

    public final void subscribeToStateChange(String str, SubscribeCallback subscribeCallback) {
        boolean A1N = AbstractC213719y.A1N(0, str, subscribeCallback);
        if (!C52612mK.A01.contains(str)) {
            C15700sj.A0L("BladeRunnerMqttJniImp", "MQTT subscribeToStateChange topic %s not supported", str);
            return;
        }
        this.connectionCallback.put(str, subscribeCallback);
        FbUserSession A07 = AbstractC61783Aq.A07();
        C61P c61p = (C61P) this.connectionStarter$delegate.DrS();
        synchronized (c61p.A04) {
            if (!c61p.A01) {
                AbstractC32165Gq0.A0C(C1FK.A00(c61p.A03), new JSZ(A07, this, 6), AnonymousClass000.A00(11)).G2C();
                c61p.A01 = A1N;
            }
        }
        if (((C47332cJ) c61p.A02.DrS()).A03()) {
            onConnected(A07);
        }
    }

    public final void unsubscribe(String str) {
        C65054Vlt.A13(str);
        if (C52612mK.A01.contains(str)) {
            this.messageCallback.remove(str);
        }
    }

    public final void unsubscribeToStateChange(String str) {
        C65054Vlt.A17(str, 0);
        if (C52612mK.A01.contains(str)) {
            this.connectionCallback.remove(str);
        } else {
            C15700sj.A0L("BladeRunnerMqttJniImp", "MQTT unsubscribeToStateChange topic %s not supported", str);
        }
    }
}
