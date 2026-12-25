package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25594Chg;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class CallLog extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CALL_STATE_FIELD_NUMBER = 2;
    public static final int CALL_TIMESTAMP_MS_FIELD_NUMBER = 3;
    public static final int CALL_TYPE_FIELD_NUMBER = 5;
    public static final CallLog DEFAULT_INSTANCE;
    public static final int ISAVATAR_FIELD_NUMBER = 12;
    public static final int ISE2EE_FIELD_NUMBER = 8;
    public static final int ISGROUP_FIELD_NUMBER = 9;
    public static final int ISVIDEO_FIELD_NUMBER = 11;
    public static final int NAME_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTICIPANT_CONTACT_IDS_FIELD_NUMBER = 13;
    public static final int PHONENUMBER_FIELD_NUMBER = 7;
    public static final int PROFILE_IMAGE_URL_FIELD_NUMBER = 10;
    public static final int THREAD_FBID_FIELD_NUMBER = 4;
    public static final int THREAD_ID_FIELD_NUMBER = 6;
    public int callState_;
    public long callTimestampMs_;
    public int callType_;
    public boolean isAvatar_;
    public boolean isE2Ee_;
    public boolean isGroup_;
    public boolean isVideo_;
    public long threadFbid_;
    public String name_ = "";
    public String threadId_ = "";
    public String phoneNumber_ = "";
    public String profileImageUrl_ = "";
    public C8Of participantContactIds_ = C6Ux.A02;

    static {
        CallLog callLog = new CallLog();
        DEFAULT_INSTANCE = callLog;
        AbstractC72023Ysp.A0B(callLog, CallLog.class);
    }

    public static C25594Chg newBuilder() {
        return (C25594Chg) DEFAULT_INSTANCE.A0F();
    }

    public static CallLog parseFrom(ByteBuffer byteBuffer) {
        return (CallLog) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\r\u0000\u0000\u0001\r\r\u0000\u0001\u0000\u0001Ȉ\u0002\u000b\u0003\u0002\u0004\u0002\u0005\f\u0006Ȉ\u0007Ȉ\b\u0007\t\u0007\nȈ\u000b\u0007\f\u0007\rȚ", new Object[]{"name_", "callState_", "callTimestampMs_", "threadFbid_", "callType_", "threadId_", "phoneNumber_", "isE2Ee_", "isGroup_", "profileImageUrl_", "isVideo_", "isAvatar_", "participantContactIds_"});
            case 3:
                return new CallLog();
            case 4:
                return new C25594Chg();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (CallLog.class) {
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
