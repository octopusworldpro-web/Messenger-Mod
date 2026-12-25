package com.meta.communicate;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25591Chd;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class CallEngineStateUpdate extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int DATA_FIELD_NUMBER = 2;
    public static final CallEngineStateUpdate DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDER_FIELD_NUMBER = 1;
    public static final int REQUEST_TIMESTAMP_FIELD_NUMBER = 3;
    public AbstractC126176Uc data_ = AbstractC126176Uc.A01;
    public int provider_;
    public long requestTimestamp_;

    static {
        CallEngineStateUpdate callEngineStateUpdate = new CallEngineStateUpdate();
        DEFAULT_INSTANCE = callEngineStateUpdate;
        AbstractC72023Ysp.A0B(callEngineStateUpdate, CallEngineStateUpdate.class);
    }

    public static C25591Chd newBuilder() {
        return (C25591Chd) DEFAULT_INSTANCE.A0F();
    }

    public static CallEngineStateUpdate parseFrom(ByteBuffer byteBuffer) {
        return (CallEngineStateUpdate) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\n\u0003\u0003", new Object[]{"provider_", "data_", "requestTimestamp_"});
            case 3:
                return new CallEngineStateUpdate();
            case 4:
                return new C25591Chd();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (CallEngineStateUpdate.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
