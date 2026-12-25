package com.facebook.omnistore.mqtt;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.C13Y;
import X.C15700sj;
import X.C1GT;
import X.C36J;
import X.C4Jz;
import X.C4MA;
import X.C57742wP;
import X.C57822wX;
import X.C57942wk;
import X.C58122x2;
import X.C5NA;
import X.C65054Vlt;
import X.C75030aKQ;
import X.C78263bRY;
import X.C8C2;
import X.CallableC52486Py3;
import X.InterfaceC102356j4P;
import X.InterfaceC12850nX;
import X.RunnableC79077bfk;
import com.facebook.omnistore.MqttProtocolProvider;
import com.facebook.omnistore.OmnistoreMqtt;
import java.util.concurrent.ExecutorService;

/* loaded from: classes14.dex */
public final class FacebookOmnistoreMqtt implements C8C2, OmnistoreMqtt.Publisher {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(FacebookOmnistoreMqtt.class, "viewerContextManager", "getViewerContextManager()Lcom/facebook/auth/viewercontext/ViewerContextManager;", 0), new C57942wk(FacebookOmnistoreMqtt.class, "fbErrorReporter", "getFbErrorReporter()Lcom/facebook/common/errorreporting/FbErrorReporter;", 0), new C57942wk(FacebookOmnistoreMqtt.class, "defaultExecutor", "getDefaultExecutor()Ljava/util/concurrent/ExecutorService;", 0)};
    public static final String TAG = "OmnistoreMqttJniHandler";
    public volatile boolean isOnConnectionEstablishedJobScheduled;
    public MqttProtocolProvider mqttProtocolProviderInstance;
    public String userIdWhenOpened;
    public final C13Y viewerContextManager$delegate = C57742wP.A02(17957);
    public final C4MA executorService = (C4MA) AbstractC57802wV.A02(17938);
    public final ConnectionStarter connectionStarter = (ConnectionStarter) C57822wX.A01(50442);
    public final MessagePublisher messagePublisher = new MessagePublisher();
    public final C13Y fbErrorReporter$delegate = C5NA.A0L();
    public final C13Y defaultExecutor$delegate = C57742wP.A02(17910);
    public final C75030aKQ omnistoreMqttFactory = (C75030aKQ) C57822wX.A01(213091);
    public final OmnistoreMqtt omnistoreMqtt = new OmnistoreMqtt(this, new C36J());

    private final synchronized void ensureInitialized() {
        if (this.mqttProtocolProviderInstance == null) {
            this.mqttProtocolProviderInstance = this.omnistoreMqtt.getProtocolProvider();
        }
    }

    private final ExecutorService getDefaultExecutor() {
        return (ExecutorService) this.defaultExecutor$delegate.DrS();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC12850nX getFbErrorReporter() {
        return (InterfaceC12850nX) this.fbErrorReporter$delegate.DrS();
    }

    private final C4Jz getViewerContextManager() {
        return (C4Jz) AbstractC213519w.A0l(this.viewerContextManager$delegate);
    }

    public static /* synthetic */ void isOnConnectionEstablishedJobScheduled$fbandroid_java_com_facebook_omnistore_mqtt_mqtt$annotations() {
    }

    @Override // X.C8C2
    public void connectionEstablished() {
        if (this.isOnConnectionEstablishedJobScheduled) {
            return;
        }
        getDefaultExecutor().execute(new RunnableC79077bfk(this));
        this.isOnConnectionEstablishedJobScheduled = true;
    }

    @Override // com.facebook.omnistore.OmnistoreMqtt.Publisher
    public void ensureConnection() {
        this.connectionStarter.startConnection(AbstractC61783Aq.A07(), this);
    }

    public final MqttProtocolProvider getProtocolProvider() {
        this.userIdWhenOpened = AbstractC166128Os.A0f();
        ensureInitialized();
        return this.mqttProtocolProviderInstance;
    }

    public final void handleOmnistoreSyncMessage(byte[] bArr) {
        C65054Vlt.A13(bArr);
        ensureInitialized();
        this.omnistoreMqtt.handleOmnistoreSyncMessage(bArr);
    }

    public final boolean isOnConnectionEstablishedJobScheduled$fbandroid_java_com_facebook_omnistore_mqtt_mqtt() {
        return this.isOnConnectionEstablishedJobScheduled;
    }

    @Override // com.facebook.omnistore.OmnistoreMqtt.Publisher
    public void publishMessage(String str, byte[] bArr, OmnistoreMqtt.PublishCallback publishCallback) {
        C65054Vlt.A17(str, 0);
        AbstractC166118Or.A1J(bArr, 1, publishCallback);
        String A0f = AbstractC166128Os.A0f();
        if (A0f == null || !A0f.equals(this.userIdWhenOpened)) {
            C15700sj.A0M(TAG, "Omnistore expected user ID to still be %s, but it was %s", this.userIdWhenOpened, A0f);
        }
        C58122x2.A00(getViewerContextManager());
        C1GT.A0I(new C78263bRY(publishCallback, this, str, 0), C5NA.A0f(this.executorService, new CallableC52486Py3(this.messagePublisher, bArr, str, 1)), this.executorService);
    }

    public final void setOnConnectionEstablishedJobScheduled$fbandroid_java_com_facebook_omnistore_mqtt_mqtt(boolean z) {
        this.isOnConnectionEstablishedJobScheduled = z;
    }
}
