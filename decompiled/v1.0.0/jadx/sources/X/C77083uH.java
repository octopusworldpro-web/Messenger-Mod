package X;

import com.facebook.mqtt.service.MqttPublishListener;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.3uH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77083uH implements MqttPublishListener {
    public final int A01;
    public final EnumC55602sM A02;
    public final String A03;
    public final byte[] A05;
    public final MqttPublishListener A06;
    public final /* synthetic */ C50312i2 A07;
    public final AtomicBoolean A04 = new AtomicBoolean(false);
    public AtomicBoolean A00 = new AtomicBoolean(false);

    public C77083uH(MqttPublishListener mqttPublishListener, C50312i2 c50312i2, EnumC55602sM enumC55602sM, String str, byte[] bArr, int i) {
        this.A07 = c50312i2;
        this.A03 = str;
        this.A05 = bArr;
        this.A02 = enumC55602sM;
        this.A06 = mqttPublishListener;
        this.A01 = i;
    }

    @Override // com.facebook.mqtt.service.MqttPublishListener
    @NeverInline
    public void onFailure(int i, int i2) {
        MqttPublishListener mqttPublishListener;
        if (!AnonymousClass002.A14(this.A04) || (mqttPublishListener = this.A06) == null) {
            return;
        }
        mqttPublishListener.onFailure(this.A01, i2);
    }

    @Override // com.facebook.mqtt.service.MqttPublishListener
    public void onSuccess(int i) {
        MqttPublishListener mqttPublishListener;
        if (!AnonymousClass002.A14(this.A04) || (mqttPublishListener = this.A06) == null) {
            return;
        }
        mqttPublishListener.onSuccess(this.A01);
    }

    @Override // com.facebook.mqtt.service.MqttPublishListener
    public void onTimeout(int i, boolean z) {
        MqttPublishListener mqttPublishListener;
        if (!AnonymousClass002.A14(this.A04) || (mqttPublishListener = this.A06) == null) {
            return;
        }
        mqttPublishListener.onTimeout(this.A01, z);
    }
}
