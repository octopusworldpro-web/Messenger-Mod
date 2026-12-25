package com.facebook.xapp.tee.proto;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25576ChO;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$VoiceSessionResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$VoiceSessionResponse DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int RESPONSE_BYTES_FIELD_NUMBER = 1;
    public int bitField0_;
    public AbstractC126176Uc responseBytes_ = AbstractC126176Uc.A01;

    static {
        AiTee$VoiceSessionResponse aiTee$VoiceSessionResponse = new AiTee$VoiceSessionResponse();
        DEFAULT_INSTANCE = aiTee$VoiceSessionResponse;
        AbstractC72023Ysp.A0B(aiTee$VoiceSessionResponse, AiTee$VoiceSessionResponse.class);
    }

    public static C25576ChO newBuilder() {
        return (C25576ChO) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$VoiceSessionResponse parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$VoiceSessionResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"bitField0_", "responseBytes_"});
            case 3:
                return new AiTee$VoiceSessionResponse();
            case 4:
                return new C25576ChO();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$VoiceSessionResponse.class) {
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
