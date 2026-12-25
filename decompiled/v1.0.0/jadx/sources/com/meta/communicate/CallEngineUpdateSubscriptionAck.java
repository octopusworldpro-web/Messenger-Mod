package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73203Zgu;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class CallEngineUpdateSubscriptionAck extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final CallEngineUpdateSubscriptionAck DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int WARP_RELAY_VERSION_FIELD_NUMBER = 1;
    public int warpRelayVersion_;

    static {
        CallEngineUpdateSubscriptionAck callEngineUpdateSubscriptionAck = new CallEngineUpdateSubscriptionAck();
        DEFAULT_INSTANCE = callEngineUpdateSubscriptionAck;
        AbstractC72023Ysp.A0B(callEngineUpdateSubscriptionAck, CallEngineUpdateSubscriptionAck.class);
    }

    public static C73203Zgu newBuilder() {
        return (C73203Zgu) DEFAULT_INSTANCE.A0F();
    }

    public static CallEngineUpdateSubscriptionAck parseFrom(ByteBuffer byteBuffer) {
        return (CallEngineUpdateSubscriptionAck) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
