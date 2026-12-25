package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25615Ci1;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MarkAsReadRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final MarkAsReadRequest DEFAULT_INSTANCE;
    public static final int MSG_ID_FIELD_NUMBER = 5;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDER_FIELD_NUMBER = 1;
    public static final int REQUEST_ID_FIELD_NUMBER = 2;
    public static final int THREAD_ID_FIELD_NUMBER = 3;
    public static final int THREAD_TYPE_FIELD_NUMBER = 6;
    public static final int TIMESTAMPMS_FIELD_NUMBER = 4;
    public int provider_;
    public int threadType_;
    public long timestampMs_;
    public String requestId_ = "";
    public String threadId_ = "";
    public String msgId_ = "";

    static {
        MarkAsReadRequest markAsReadRequest = new MarkAsReadRequest();
        DEFAULT_INSTANCE = markAsReadRequest;
        AbstractC72023Ysp.A0B(markAsReadRequest, MarkAsReadRequest.class);
    }

    public static C25615Ci1 newBuilder() {
        return (C25615Ci1) DEFAULT_INSTANCE.A0F();
    }

    public static MarkAsReadRequest parseFrom(ByteBuffer byteBuffer) {
        return (MarkAsReadRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\f\u0002Ȉ\u0003Ȉ\u0004\u0002\u0005Ȉ\u0006\f", new Object[]{"provider_", "requestId_", "threadId_", "timestampMs_", "msgId_", "threadType_"});
            case 3:
                return new MarkAsReadRequest();
            case 4:
                return new C25615Ci1();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MarkAsReadRequest.class) {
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
