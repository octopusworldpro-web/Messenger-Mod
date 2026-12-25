package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153377kz;
import X.C5N9;
import X.C69h;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Check;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class Check extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final int CHECKED_FIELD_NUMBER = 3;
    public static final Check DEFAULT_INSTANCE;
    public static final int FEATURE_KEY_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER;
    public String callId_;
    public boolean checked_;
    public String featureKey_;

    static {
        Check check = new Check();
        DEFAULT_INSTANCE = check;
        AbstractC71882YqM.A06(check, Check.class);
    }

    public Check() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C69h.A05;
        this.callId_ = "";
        this.featureKey_ = "";
    }

    public static C153377kz newBuilder() {
        return (C153377kz) DEFAULT_INSTANCE.A0A();
    }

    public static Check parseFrom(ByteBuffer byteBuffer) {
        return (Check) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\u0007", new Object[]{"callId_", "featureKey_", "checked_"});
            case NEW_MUTABLE_INSTANCE:
                return new Check();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7kz
                    {
                        Check check = Check.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (Check.class) {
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
