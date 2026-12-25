package X;

import com.facebook.mqtt.service.MqttPublishListener;
import com.facebook.mqtt.service.XplatServiceDelegate$remoteBinder$1;
import com.facebook.mqtt.service.ipc.IMqttPublishListener;

/* renamed from: X.Sij, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58048Sij implements MqttPublishListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C58048Sij(XplatServiceDelegate$remoteBinder$1 xplatServiceDelegate$remoteBinder$1, IMqttPublishListener iMqttPublishListener, int i) {
        this.$t = i;
        this.A01 = xplatServiceDelegate$remoteBinder$1;
        this.A00 = iMqttPublishListener;
    }

    @Override // com.facebook.mqtt.service.MqttPublishListener
    public void onFailure(int i, int i2) {
        XplatServiceDelegate$remoteBinder$1.A00(new C64081VQj(this.A00, i, i2, this.$t != 0 ? 11 : 10));
    }

    @Override // com.facebook.mqtt.service.MqttPublishListener
    public void onSuccess(int i) {
        XplatServiceDelegate$remoteBinder$1.A00(new C45212MoV(this.A00, i, this.$t != 0 ? 15 : 14));
    }

    @Override // com.facebook.mqtt.service.MqttPublishListener
    public void onTimeout(int i, boolean z) {
        XplatServiceDelegate$remoteBinder$1.A00(new VQ8(this.A00, i, this.$t != 0 ? 4 : 3, z));
    }
}
