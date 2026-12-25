package X;

import com.facebook.rti.mqtt.manager.MqttPushServiceDelegate;
import java.util.Date;
import java.util.HashMap;

/* renamed from: X.0zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19490zc {
    public final /* synthetic */ MqttPushServiceDelegate A00;

    public C19490zc(MqttPushServiceDelegate mqttPushServiceDelegate) {
        this.A00 = mqttPushServiceDelegate;
    }

    public HashMap A00() {
        MqttPushServiceDelegate mqttPushServiceDelegate = this.A00;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("is_mqtt_direct", "false");
        long j = mqttPushServiceDelegate.A09.A01;
        A14.put("last_connection_time", j > 0 ? new Date(j).toString() : String.valueOf(j));
        long j2 = mqttPushServiceDelegate.A09.A04;
        A14.put("last_network_changed_time", j2 > 0 ? new Date(j2).toString() : String.valueOf(j2));
        A14.put("subscribed_topics", mqttPushServiceDelegate.A09.A09().toString());
        A14.put("mqtt_health_stats", MqttPushServiceDelegate.A09(mqttPushServiceDelegate));
        return A14;
    }
}
