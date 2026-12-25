package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C1624088j;
import X.C25504CgE;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.D9V;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$AISuggestedPromptsRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ADDITIONAL_CONTEXT_FIELD_NUMBER = 5;
    public static final int CONFIG_OVERRIDES_FIELD_NUMBER = 2;
    public static final int CONVERSATIONS_FIELD_NUMBER = 1;
    public static final int CONVERSATION_HISTORY_FIELD_NUMBER = 4;
    public static final AiTee$AISuggestedPromptsRequest DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int QUOTED_MESSAGE_ID_FIELD_NUMBER = 3;
    public static final int SENDERNAME_FIELD_NUMBER = 6;
    public AiTee$TeeChatContext additionalContext_;
    public int bitField0_;
    public AiTee$ConversationContext conversationHistory_;
    public C1624088j configOverrides_ = C1624088j.A00;
    public byte memoizedIsInitialized = 2;
    public C8Of conversations_ = C6Ux.A02;
    public String quotedMessageId_ = "";
    public String senderName_ = "";

    static {
        AiTee$AISuggestedPromptsRequest aiTee$AISuggestedPromptsRequest = new AiTee$AISuggestedPromptsRequest();
        DEFAULT_INSTANCE = aiTee$AISuggestedPromptsRequest;
        AbstractC72023Ysp.A0B(aiTee$AISuggestedPromptsRequest, AiTee$AISuggestedPromptsRequest.class);
    }

    public static C25504CgE newBuilder() {
        return (C25504CgE) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$AISuggestedPromptsRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$AISuggestedPromptsRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0001\u0001\u0003\u0001Л\u00022\u0003ဈ\u0000\u0004ᐉ\u0001\u0005ᐉ\u0002\u0006ဈ\u0003", new Object[]{"bitField0_", "conversations_", AiTee$ConversationContext.class, "configOverrides_", D9V.A00, "quotedMessageId_", "conversationHistory_", "additionalContext_", "senderName_"});
            case 3:
                return new AiTee$AISuggestedPromptsRequest();
            case 4:
                return new C25504CgE();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$AISuggestedPromptsRequest.class) {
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
