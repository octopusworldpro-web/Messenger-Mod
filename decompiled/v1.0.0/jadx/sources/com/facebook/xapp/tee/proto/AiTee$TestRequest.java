package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC26152D9b;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C1624088j;
import X.C25570ChI;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TestRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CONFIG_OVERRIDES_FIELD_NUMBER = 3;
    public static final AiTee$TestRequest DEFAULT_INSTANCE;
    public static final int MAX_TOKENS_FIELD_NUMBER = 2;
    public static final int MESSAGE_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public int maxTokens_;
    public C1624088j configOverrides_ = C1624088j.A00;
    public String message_ = "";

    static {
        AiTee$TestRequest aiTee$TestRequest = new AiTee$TestRequest();
        DEFAULT_INSTANCE = aiTee$TestRequest;
        AbstractC72023Ysp.A0B(aiTee$TestRequest, AiTee$TestRequest.class);
    }

    public static C25570ChI newBuilder() {
        return (C25570ChI) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TestRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TestRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u00032", new Object[]{"bitField0_", "message_", "maxTokens_", "configOverrides_", AbstractC26152D9b.A00});
            case 3:
                return new AiTee$TestRequest();
            case 4:
                return new C25570ChI();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TestRequest.class) {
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
