package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25558Ch6;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEEResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACTION_SUGGESTIONS_RESPONSE_FIELD_NUMBER = 7;
    public static final int ALETHEIA_RESPONSE_FIELD_NUMBER = 14;
    public static final int CHAT_RESPONSE_FIELD_NUMBER = 3;
    public static final int CHECK_INTEGRITY_RESPONSE_FIELD_NUMBER = 8;
    public static final int COMMON_METADATA_FIELD_NUMBER = 1;
    public static final AiTee$TEEResponse DEFAULT_INSTANCE;
    public static final int GROUP_PARTICIPATION_INFERENCE_RESPONSE_FIELD_NUMBER = 13;
    public static final int GROUP_PARTICIPATION_RESPONSE_FIELD_NUMBER = 12;
    public static final int MEDIA_DIGESTS_RESPONSE_FIELD_NUMBER = 15;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SUGGESTED_PROMPTS_RESPONSE_FIELD_NUMBER = 11;
    public static final int SUMMARY_RESPONSE_FIELD_NUMBER = 2;
    public static final int TEE_CHAT_RESPONSE_FIELD_NUMBER = 10;
    public static final int TEE_LAB_RESPONSE_FIELD_NUMBER = 9;
    public static final int TEST_RESPONSE_FIELD_NUMBER = 5;
    public static final int VOICE_SESSION_RESPONSE_FIELD_NUMBER = 6;
    public static final int WWAI_RESPONSE_FIELD_NUMBER = 4;
    public int bitField0_;
    public AiTee$TEEResponseMetadata commonMetadata_;
    public AiTee$MediaDigestsResponse mediaDigestsResponse_;
    public Object response_;
    public int responseCase_ = 0;
    public byte memoizedIsInitialized = 2;

    static {
        AiTee$TEEResponse aiTee$TEEResponse = new AiTee$TEEResponse();
        DEFAULT_INSTANCE = aiTee$TEEResponse;
        AbstractC72023Ysp.A0B(aiTee$TEEResponse, AiTee$TEEResponse.class);
    }

    public static C25558Ch6 newBuilder() {
        return (C25558Ch6) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEEResponse parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEEResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u000f\u0001\u0001\u0001\u000f\u000f\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ြ\u0000\u0003ြ\u0000\u0004ြ\u0000\u0005ြ\u0000\u0006ြ\u0000\u0007ᐼ\u0000\bြ\u0000\tြ\u0000\nᐼ\u0000\u000bြ\u0000\fြ\u0000\rᐼ\u0000\u000eြ\u0000\u000fᐉ\u000e", new Object[]{"response_", "responseCase_", "bitField0_", "commonMetadata_", AiTee$SummaryResponse.class, AiTee$AIAgentsChatResponse.class, AiTee$WriteWithAIResponse.class, AiTee$TestResponse.class, AiTee$VoiceSessionResponse.class, AiTee$ActionSuggestionsResponse.class, AiTee$CheckIntegrityResponse.class, AiTee$TeeLabResponse.class, AiTee$TeeChatResponse.class, AiTee$AISuggestedPromptsResponse.class, AiTee$GroupParticipationResponse.class, AiTee$GroupParticipationInferenceResponse.class, AiTee$AletheiaResponse.class, "mediaDigestsResponse_"});
            case 3:
                return new AiTee$TEEResponse();
            case 4:
                return new C25558Ch6();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEEResponse.class) {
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
