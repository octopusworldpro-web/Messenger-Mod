package X;

import com.facebook.mqtt.service.MqttPublishListener;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.3uF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77063uF implements MqttPublishListener {
    public int A00 = -1;
    public final /* synthetic */ CountDownLatch A01;

    public C77063uF(CountDownLatch countDownLatch) {
        this.A01 = countDownLatch;
    }

    @Override // com.facebook.mqtt.service.MqttPublishListener
    public void onFailure(int i, int i2) {
        this.A01.countDown();
    }

    @Override // com.facebook.mqtt.service.MqttPublishListener
    public void onSuccess(int i) {
        this.A00 = i;
        this.A01.countDown();
    }

    @Override // com.facebook.mqtt.service.MqttPublishListener
    public void onTimeout(int i, boolean z) {
        this.A01.countDown();
    }
}
