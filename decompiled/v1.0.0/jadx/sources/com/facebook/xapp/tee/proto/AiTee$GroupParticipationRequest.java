package com.facebook.xapp.tee.proto;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25533Cgh;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$GroupParticipationRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$GroupParticipationRequest DEFAULT_INSTANCE;
    public static final int DEVICE_IDENTITY_TOKEN_FIELD_NUMBER = 5;
    public static final int DISAPPEARING_MODE_FIELD_NUMBER = 32;
    public static final int EXPIRATION_FIELD_NUMBER = 25;
    public static final int GROUP_JID_FIELD_NUMBER = 2;
    public static final int INFERENCE_REQUEST_FIELD_NUMBER = 1;
    public static final int MESSAGE_SECRET_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SENDER_DEVICE_ID_FIELD_NUMBER = 6;
    public static final int SENDER_JID_FIELD_NUMBER = 3;
    public int bitField0_;
    public AbstractC126176Uc deviceIdentityToken_;
    public AiTee$DisappearingMode disappearingMode_;
    public int expiration_;
    public AiTee$GroupParticipationInferenceRequest inferenceRequest_;
    public AbstractC126176Uc messageSecret_;
    public int senderDeviceId_;
    public byte memoizedIsInitialized = 2;
    public String groupJid_ = "";
    public String senderJid_ = "";

    static {
        AiTee$GroupParticipationRequest aiTee$GroupParticipationRequest = new AiTee$GroupParticipationRequest();
        DEFAULT_INSTANCE = aiTee$GroupParticipationRequest;
        AbstractC72023Ysp.A0B(aiTee$GroupParticipationRequest, AiTee$GroupParticipationRequest.class);
    }

    public AiTee$GroupParticipationRequest() {
        AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
        this.messageSecret_ = abstractC126176Uc;
        this.deviceIdentityToken_ = abstractC126176Uc;
    }

    public static C25533Cgh newBuilder() {
        return (C25533Cgh) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$GroupParticipationRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$GroupParticipationRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001 \b\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ည\u0003\u0005ည\u0004\u0006ဋ\u0005\u0019ဋ\u0006 ဉ\u0007", new Object[]{"bitField0_", "inferenceRequest_", "groupJid_", "senderJid_", "messageSecret_", "deviceIdentityToken_", "senderDeviceId_", "expiration_", "disappearingMode_"});
            case 3:
                return new AiTee$GroupParticipationRequest();
            case 4:
                return new C25533Cgh();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$GroupParticipationRequest.class) {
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
