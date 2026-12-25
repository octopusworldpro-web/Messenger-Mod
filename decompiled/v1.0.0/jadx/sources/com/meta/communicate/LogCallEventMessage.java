package com.meta.communicate;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25614Ci0;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class LogCallEventMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int DATA_FIELD_NUMBER = 2;
    public static final LogCallEventMessage DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDER_FIELD_NUMBER = 1;
    public AbstractC126176Uc data_ = AbstractC126176Uc.A01;
    public int provider_;

    static {
        LogCallEventMessage logCallEventMessage = new LogCallEventMessage();
        DEFAULT_INSTANCE = logCallEventMessage;
        AbstractC72023Ysp.A0B(logCallEventMessage, LogCallEventMessage.class);
    }

    public static C25614Ci0 newBuilder() {
        return (C25614Ci0) DEFAULT_INSTANCE.A0F();
    }

    public static LogCallEventMessage parseFrom(ByteBuffer byteBuffer) {
        return (LogCallEventMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\n", new Object[]{"provider_", "data_"});
            case 3:
                return new LogCallEventMessage();
            case 4:
                return new C25614Ci0();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (LogCallEventMessage.class) {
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
