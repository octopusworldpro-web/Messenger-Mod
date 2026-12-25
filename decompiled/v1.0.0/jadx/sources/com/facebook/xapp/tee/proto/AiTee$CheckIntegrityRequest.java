package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25520CgU;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$CheckIntegrityRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$CheckIntegrityRequest DEFAULT_INSTANCE;
    public static final int MESSAGES_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public byte memoizedIsInitialized = 2;
    public C8Of messages_ = C6Ux.A02;

    static {
        AiTee$CheckIntegrityRequest aiTee$CheckIntegrityRequest = new AiTee$CheckIntegrityRequest();
        DEFAULT_INSTANCE = aiTee$CheckIntegrityRequest;
        AbstractC72023Ysp.A0B(aiTee$CheckIntegrityRequest, AiTee$CheckIntegrityRequest.class);
    }

    public static C25520CgU newBuilder() {
        return (C25520CgU) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$CheckIntegrityRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$CheckIntegrityRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return Byte.valueOf(this.memoizedIsInitialized);
            case 1:
                this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"messages_", AiTee$TEEMessage.class});
            case 3:
                return new AiTee$CheckIntegrityRequest();
            case 4:
                return new C25520CgU();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$CheckIntegrityRequest.class) {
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
