package com.facebook.xapp.tee.proto;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25500CgA;
import X.C26869DgO;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

@Deprecated
/* loaded from: classes6.dex */
public final class AiTee$AIAgentsChatResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$AIAgentsChatResponse DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PSI_CHAT_RESPONSE_METADATA_FIELD_NUMBER = 4;
    public static final int PSI_METADATA_FIELD_NUMBER = 2;
    public static final int RESPONSE_FIELD_NUMBER = 1;
    public static final int STATUS_FIELD_NUMBER = 3;
    public static final int UNIFIED_RESPONSE_FIELD_NUMBER = 5;
    public int bitField0_;
    public AiTee$PSIMetadata psiMetadata_;
    public int status_;
    public AiTee$AIRichResponseUnifiedResponse unifiedResponse_;
    public String response_ = "";
    public AbstractC126176Uc psiChatResponseMetadata_ = AbstractC126176Uc.A01;

    static {
        AiTee$AIAgentsChatResponse aiTee$AIAgentsChatResponse = new AiTee$AIAgentsChatResponse();
        DEFAULT_INSTANCE = aiTee$AIAgentsChatResponse;
        AbstractC72023Ysp.A0B(aiTee$AIAgentsChatResponse, AiTee$AIAgentsChatResponse.class);
    }

    public static C25500CgA newBuilder() {
        return (C25500CgA) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$AIAgentsChatResponse parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$AIAgentsChatResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဌ\u0002\u0004ည\u0003\u0005ဉ\u0004", new Object[]{"bitField0_", "response_", "psiMetadata_", "status_", C26869DgO.A00, "psiChatResponseMetadata_", "unifiedResponse_"});
            case 3:
                return new AiTee$AIAgentsChatResponse();
            case 4:
                return new C25500CgA();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$AIAgentsChatResponse.class) {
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
