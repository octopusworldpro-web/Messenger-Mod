package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0Ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public enum EnumC06230Ui implements InterfaceC06880Yi {
    MqttDurationMs(0),
    MqttTotalDurationMs(1),
    NetworkDurationMs(2),
    NetworkTotalDurationMs(3),
    ServiceDurationMs(4),
    MessageSendAttempt(5),
    MessageSendSuccess(6),
    ForegroundPing(7),
    BackgroundPing(8),
    PublishReceived(9),
    FbnsNotificationReceived(10),
    FbnsLiteNotificationReceived(11),
    FbnsNotificationDeliveryRetried(12),
    FbnsLiteNotificationDeliveryRetried(13);

    public final String mJsonKey;
    public final Class mType = AtomicLong.class;

    EnumC06230Ui(int i) {
        this.mJsonKey = r3;
    }

    @Override // X.InterfaceC06880Yi
    public String CHx() {
        return this.mJsonKey;
    }

    @Override // X.InterfaceC06880Yi
    public Class Drh() {
        return this.mType;
    }
}
