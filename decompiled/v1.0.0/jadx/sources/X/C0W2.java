package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0W2, reason: invalid class name */
/* loaded from: classes.dex */
public enum C0W2 implements InterfaceC06880Yi {
    PublishAcknowledgementMs(0),
    StackSendingLatencyMs(1),
    StackReceivingLatencyMs(2);

    public final String mJsonKey;
    public final Class mType = AtomicLong.class;

    C0W2(int i) {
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
