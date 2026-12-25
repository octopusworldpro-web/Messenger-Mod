package com.google.repack.protobuf;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C73288Zju;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Duration extends AbstractC71882YqM implements C8DJ {
    public static final Duration DEFAULT_INSTANCE;
    public static final int NANOS_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER = null;
    public static final int SECONDS_FIELD_NUMBER = 1;
    public int nanos_;
    public long seconds_;

    static {
        Duration duration = new Duration();
        DEFAULT_INSTANCE = duration;
        AbstractC71882YqM.A06(duration, Duration.class);
    }

    public static C73288Zju newBuilder() {
        return (C73288Zju) DEFAULT_INSTANCE.A0A();
    }

    public static Duration parseFrom(ByteBuffer data) {
        return (Duration) AbstractC71882YqM.A02(DEFAULT_INSTANCE, data);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i method, Object arg0, Object arg1) {
        C8DK c8dk;
        switch (method) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"seconds_", "nanos_"});
            case NEW_MUTABLE_INSTANCE:
                return new Duration();
            case NEW_BUILDER:
                return new C73288Zju();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (Duration.class) {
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
