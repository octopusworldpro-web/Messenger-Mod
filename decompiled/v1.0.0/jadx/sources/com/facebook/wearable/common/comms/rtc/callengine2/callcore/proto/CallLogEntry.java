package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C25717Cr5;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class CallLogEntry extends AbstractC71882YqM implements C8DJ {
    public static final CallLogEntry DEFAULT_INSTANCE;
    public static final int IS_VIDEO_FIELD_NUMBER = 3;
    public static volatile C8DK PARSER = null;
    public static final int PARTICIPANTS_FIELD_NUMBER = 4;
    public static final int SERVICE_FIELD_NUMBER = 1;
    public static final int THREAD_ID_FIELD_NUMBER = 2;
    public int bitField0_;
    public boolean isVideo_;
    public int service_;
    public String threadId_ = "";
    public C8Og participants_ = C6DE.A02;

    static {
        CallLogEntry callLogEntry = new CallLogEntry();
        DEFAULT_INSTANCE = callLogEntry;
        AbstractC71882YqM.A06(callLogEntry, CallLogEntry.class);
    }

    public static C25717Cr5 newBuilder() {
        return (C25717Cr5) DEFAULT_INSTANCE.A0A();
    }

    public static CallLogEntry parseFrom(ByteBuffer byteBuffer) {
        return (CallLogEntry) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\f\u0002ለ\u0000\u0003\u0007\u0004\u001b", new Object[]{"bitField0_", "service_", "threadId_", "isVideo_", "participants_", CallLogEntryParticipant.class});
            case NEW_MUTABLE_INSTANCE:
                return new CallLogEntry();
            case NEW_BUILDER:
                return new C25717Cr5();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallLogEntry.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
