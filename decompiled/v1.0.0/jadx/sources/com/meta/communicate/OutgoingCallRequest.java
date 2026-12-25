package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25622Ci8;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class OutgoingCallRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CALLEEIDS_FIELD_NUMBER = 9;
    public static final int CALLEEID_FIELD_NUMBER = 2;
    public static final int CALLEE_ID_TYPE_FIELD_NUMBER = 14;
    public static final OutgoingCallRequest DEFAULT_INSTANCE;
    public static final int DEVICE_OUTGOING_CALL_TIMEOUT_MS_FIELD_NUMBER = 11;
    public static final int ISAVATAR_FIELD_NUMBER = 8;
    public static final int ISE2EE_FIELD_NUMBER = 4;
    public static final int ISGROUPCALL_FIELD_NUMBER = 5;
    public static final int ISVIDEOCALL_FIELD_NUMBER = 3;
    public static final int ISWHATSAPPSECIID_FIELD_NUMBER = 6;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDER_FIELD_NUMBER = 1;
    public static final int REQUEST_ID_FIELD_NUMBER = 7;
    public static final int SELF_ID_FIELD_NUMBER = 12;
    public static final int SUPPORTS_COMPANION_ERROR_TTS_FIELD_NUMBER = 13;
    public static final int TRIGGER_FIELD_NUMBER = 10;
    public int calleeIdType_;
    public long deviceOutgoingCallTimeoutMs_;
    public boolean isAvatar_;
    public boolean isE2Ee_;
    public boolean isGroupCall_;
    public boolean isVideoCall_;
    public boolean isWhatsAppSeciId_;
    public int provider_;
    public boolean supportsCompanionErrorTts_;
    public int trigger_;
    public String calleeId_ = "";
    public String requestId_ = "";
    public C8Of calleeIds_ = C6Ux.A02;
    public String selfId_ = "";

    static {
        OutgoingCallRequest outgoingCallRequest = new OutgoingCallRequest();
        DEFAULT_INSTANCE = outgoingCallRequest;
        AbstractC72023Ysp.A0B(outgoingCallRequest, OutgoingCallRequest.class);
    }

    public static C25622Ci8 newBuilder() {
        return (C25622Ci8) DEFAULT_INSTANCE.A0F();
    }

    public static OutgoingCallRequest parseFrom(ByteBuffer byteBuffer) {
        return (OutgoingCallRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u000e\u0000\u0000\u0001\u000e\u000e\u0000\u0001\u0000\u0001\f\u0002Ȉ\u0003\u0007\u0004\u0007\u0005\u0007\u0006\u0007\u0007Ȉ\b\u0007\tȚ\n\f\u000b\u0002\fȈ\r\u0007\u000e\f", new Object[]{"provider_", "calleeId_", "isVideoCall_", "isE2Ee_", "isGroupCall_", "isWhatsAppSeciId_", "requestId_", "isAvatar_", "calleeIds_", "trigger_", "deviceOutgoingCallTimeoutMs_", "selfId_", "supportsCompanionErrorTts_", "calleeIdType_"});
            case 3:
                return new OutgoingCallRequest();
            case 4:
                return new C25622Ci8();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (OutgoingCallRequest.class) {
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
