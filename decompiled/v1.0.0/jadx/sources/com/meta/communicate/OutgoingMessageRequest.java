package com.meta.communicate;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25623Ci9;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class OutgoingMessageRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int AUDIO_DATA_FIELD_NUMBER = 13;
    public static final int AUDIO_DURATION_MS_FIELD_NUMBER = 14;
    public static final int AUDIO_FORMAT_FIELD_NUMBER = 15;
    public static final OutgoingMessageRequest DEFAULT_INSTANCE;
    public static final int IS_E2EE_FIELD_NUMBER = 8;
    public static final int IS_SELF_FIELD_NUMBER = 12;
    public static final int MESSAGE_TYPE_FIELD_NUMBER = 11;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTICIPANTS_FIELD_NUMBER = 7;
    public static final int PROVIDER_FIELD_NUMBER = 1;
    public static final int REQUEST_ID_FIELD_NUMBER = 2;
    public static final int REQUEST_TIMESTAMP_FIELD_NUMBER = 6;
    public static final int SHAREABLE_ENCRYPTED_CHAT_ID_FIELD_NUMBER = 16;
    public static final int SOURCE_FIELD_NUMBER = 9;
    public static final int SOURCE_ID_FIELD_NUMBER = 10;
    public static final int TEXT_FIELD_NUMBER = 4;
    public static final int THREAD_ID_FIELD_NUMBER = 3;
    public static final int THREAD_TYPE_FIELD_NUMBER = 5;
    public int audioDurationMs_;
    public int audioFormat_;
    public boolean isE2Ee_;
    public boolean isSelf_;
    public int messageType_;
    public int provider_;
    public long requestTimestamp_;
    public int threadType_;
    public String requestId_ = "";
    public String threadId_ = "";
    public String text_ = "";
    public C8Of participants_ = C6Ux.A02;
    public String source_ = "";
    public String sourceId_ = "";
    public AbstractC126176Uc audioData_ = AbstractC126176Uc.A01;
    public String shareableEncryptedChatId_ = "";

    static {
        OutgoingMessageRequest outgoingMessageRequest = new OutgoingMessageRequest();
        DEFAULT_INSTANCE = outgoingMessageRequest;
        AbstractC72023Ysp.A0B(outgoingMessageRequest, OutgoingMessageRequest.class);
    }

    public static C25623Ci9 newBuilder() {
        return (C25623Ci9) DEFAULT_INSTANCE.A0F();
    }

    public static OutgoingMessageRequest parseFrom(ByteBuffer byteBuffer) {
        return (OutgoingMessageRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0010\u0000\u0000\u0001\u0010\u0010\u0000\u0001\u0000\u0001\f\u0002Ȉ\u0003Ȉ\u0004Ȉ\u0005\f\u0006\u0002\u0007Ț\b\u0007\tȈ\nȈ\u000b\f\f\u0007\r\n\u000e\u0004\u000f\f\u0010Ȉ", new Object[]{"provider_", "requestId_", "threadId_", "text_", "threadType_", "requestTimestamp_", "participants_", "isE2Ee_", "source_", "sourceId_", "messageType_", "isSelf_", "audioData_", "audioDurationMs_", "audioFormat_", "shareableEncryptedChatId_"});
            case 3:
                return new OutgoingMessageRequest();
            case 4:
                return new C25623Ci9();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (OutgoingMessageRequest.class) {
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
