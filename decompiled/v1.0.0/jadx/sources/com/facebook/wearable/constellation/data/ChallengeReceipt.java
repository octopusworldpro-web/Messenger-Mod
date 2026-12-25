package com.facebook.wearable.constellation.data;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.ZjF;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class ChallengeReceipt extends AbstractC71882YqM implements C8DJ {
    public static final int DATA_FIELD_NUMBER = 3;
    public static final ChallengeReceipt DEFAULT_INSTANCE;
    public static final int ERROR_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER;
    public int resultCase_ = 0;
    public Object result_;

    static {
        ChallengeReceipt challengeReceipt = new ChallengeReceipt();
        DEFAULT_INSTANCE = challengeReceipt;
        AbstractC71882YqM.A06(challengeReceipt, ChallengeReceipt.class);
    }

    public static ZjF newBuilder() {
        return (ZjF) DEFAULT_INSTANCE.A0A();
    }

    public static ChallengeReceipt parseFrom(ByteBuffer byteBuffer) {
        return (ChallengeReceipt) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002?\u0000\u0003<\u0000", new Object[]{"result_", "resultCase_", IdentityProof.class});
            case NEW_MUTABLE_INSTANCE:
                return new ChallengeReceipt();
            case NEW_BUILDER:
                return new ZjF();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (ChallengeReceipt.class) {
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
