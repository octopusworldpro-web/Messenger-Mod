package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25625CiB;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class OutgoingReactionRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final OutgoingReactionRequest DEFAULT_INSTANCE;
    public static final int IS_E2EE_FIELD_NUMBER = 8;
    public static final int MESSAGE_ID_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDER_FIELD_NUMBER = 1;
    public static final int REACTION_FIELD_NUMBER = 5;
    public static final int REQUEST_ID_FIELD_NUMBER = 2;
    public static final int REQUEST_TIMESTAMP_FIELD_NUMBER = 7;
    public static final int THREAD_ID_FIELD_NUMBER = 3;
    public static final int THREAD_TYPE_FIELD_NUMBER = 6;
    public boolean isE2Ee_;
    public int provider_;
    public long requestTimestamp_;
    public int threadType_;
    public String requestId_ = "";
    public String threadId_ = "";
    public String messageId_ = "";
    public String reaction_ = "";

    static {
        OutgoingReactionRequest outgoingReactionRequest = new OutgoingReactionRequest();
        DEFAULT_INSTANCE = outgoingReactionRequest;
        AbstractC72023Ysp.A0B(outgoingReactionRequest, OutgoingReactionRequest.class);
    }

    public static C25625CiB newBuilder() {
        return (C25625CiB) DEFAULT_INSTANCE.A0F();
    }

    public static OutgoingReactionRequest parseFrom(ByteBuffer byteBuffer) {
        return (OutgoingReactionRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\b\u0000\u0000\u0001\b\b\u0000\u0000\u0000\u0001\f\u0002Ȉ\u0003Ȉ\u0004Ȉ\u0005Ȉ\u0006\f\u0007\u0002\b\u0007", new Object[]{"provider_", "requestId_", "threadId_", "messageId_", "reaction_", "threadType_", "requestTimestamp_", "isE2Ee_"});
            case 3:
                return new OutgoingReactionRequest();
            case 4:
                return new C25625CiB();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (OutgoingReactionRequest.class) {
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
