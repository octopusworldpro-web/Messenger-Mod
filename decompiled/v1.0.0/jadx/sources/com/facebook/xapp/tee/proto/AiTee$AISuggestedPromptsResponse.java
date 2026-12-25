package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C1624088j;
import X.C25505CgF;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.D9W;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$AISuggestedPromptsResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ADDITIONAL_RESPONSE_FIELD_NUMBER = 2;
    public static final int CONFIG_OVERRIDES_FIELD_NUMBER = 3;
    public static final AiTee$AISuggestedPromptsResponse DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SUGGESTED_PROMPTS_FIELD_NUMBER = 1;
    public AiTee$AIRichResponseUnifiedResponse additionalResponse_;
    public int bitField0_;
    public C1624088j configOverrides_ = C1624088j.A00;
    public C8Of suggestedPrompts_ = C6Ux.A02;

    static {
        AiTee$AISuggestedPromptsResponse aiTee$AISuggestedPromptsResponse = new AiTee$AISuggestedPromptsResponse();
        DEFAULT_INSTANCE = aiTee$AISuggestedPromptsResponse;
        AbstractC72023Ysp.A0B(aiTee$AISuggestedPromptsResponse, AiTee$AISuggestedPromptsResponse.class);
    }

    public static C25505CgF newBuilder() {
        return (C25505CgF) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$AISuggestedPromptsResponse parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$AISuggestedPromptsResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0001\u0000\u0001\u001b\u0002ဉ\u0000\u00032", new Object[]{"bitField0_", "suggestedPrompts_", AiTee$SuggestedPrompt.class, "additionalResponse_", "configOverrides_", D9W.A00});
            case 3:
                return new AiTee$AISuggestedPromptsResponse();
            case 4:
                return new C25505CgF();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$AISuggestedPromptsResponse.class) {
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
