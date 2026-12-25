package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25626CiC;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class OutgoingReactionResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final OutgoingReactionResponse DEFAULT_INSTANCE;
    public static final int ERROR_MSG_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public static final int SUCCESS_FIELD_NUMBER = 2;
    public boolean success_;
    public String requestId_ = "";
    public String errorMsg_ = "";

    static {
        OutgoingReactionResponse outgoingReactionResponse = new OutgoingReactionResponse();
        DEFAULT_INSTANCE = outgoingReactionResponse;
        AbstractC72023Ysp.A0B(outgoingReactionResponse, OutgoingReactionResponse.class);
    }

    public static C25626CiC newBuilder() {
        return (C25626CiC) DEFAULT_INSTANCE.A0F();
    }

    public static OutgoingReactionResponse parseFrom(ByteBuffer byteBuffer) {
        return (OutgoingReactionResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\u0007\u0003Ȉ", new Object[]{"requestId_", "success_", "errorMsg_"});
            case 3:
                return new OutgoingReactionResponse();
            case 4:
                return new C25626CiC();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (OutgoingReactionResponse.class) {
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
