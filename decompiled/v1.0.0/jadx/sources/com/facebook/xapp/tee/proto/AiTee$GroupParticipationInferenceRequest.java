package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C1624088j;
import X.C25530Cge;
import X.C6U5;
import X.C78778ba1;
import X.D9X;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$GroupParticipationInferenceRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int AI_PERSONA_METADATA_FIELD_NUMBER = 4;
    public static final int CONFIG_OVERRIDES_FIELD_NUMBER = 3;
    public static final int CONVERSATION_HISTORY_FIELD_NUMBER = 2;
    public static final AiTee$GroupParticipationInferenceRequest DEFAULT_INSTANCE;
    public static final int MESSAGE_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TEE_CHAT_REQUEST_FIELD_NUMBER = 5;
    public AiTee$AIPersonaMetadata aiPersonaMetadata_;
    public int bitField0_;
    public AiTee$ConversationContext conversationHistory_;
    public AiTee$TEEMessage message_;
    public AiTee$TeeChatRequest teeChatRequest_;
    public C1624088j configOverrides_ = C1624088j.A00;
    public byte memoizedIsInitialized = 2;

    static {
        AiTee$GroupParticipationInferenceRequest aiTee$GroupParticipationInferenceRequest = new AiTee$GroupParticipationInferenceRequest();
        DEFAULT_INSTANCE = aiTee$GroupParticipationInferenceRequest;
        AbstractC72023Ysp.A0B(aiTee$GroupParticipationInferenceRequest, AiTee$GroupParticipationInferenceRequest.class);
    }

    public static C25530Cge newBuilder() {
        return (C25530Cge) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$GroupParticipationInferenceRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$GroupParticipationInferenceRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u00032\u0004ဉ\u0002\u0005ᐉ\u0003", new Object[]{"bitField0_", "message_", "conversationHistory_", "configOverrides_", D9X.A00, "aiPersonaMetadata_", "teeChatRequest_"});
            case 3:
                return new AiTee$GroupParticipationInferenceRequest();
            case 4:
                return new C25530Cge();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$GroupParticipationInferenceRequest.class) {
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
