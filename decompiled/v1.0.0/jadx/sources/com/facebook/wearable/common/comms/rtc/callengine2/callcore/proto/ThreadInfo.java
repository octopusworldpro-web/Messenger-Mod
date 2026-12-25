package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C21819Ar8;
import X.C5N9;
import X.C69h;
import X.C69i;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class ThreadInfo extends AbstractC71882YqM implements C8DJ {
    public static final ThreadInfo DEFAULT_INSTANCE;
    public static final int ID_FIELD_NUMBER = 3;
    public static final int ID_TYPE_FIELD_NUMBER = 4;
    public static final int NAME_FIELD_NUMBER = 1;
    public static volatile C8DK PARSER = null;
    public static final int SECONDARY_ID_FIELD_NUMBER = 5;
    public static final int SECONDARY_ID_TYPE_FIELD_NUMBER = 6;
    public static final int THREAD_IMAGE_URL_FIELD_NUMBER = 2;
    public static final int THREAD_PROFILE_BYTES_FIELD_NUMBER = 7;
    public int bitField0_;
    public int idType_;
    public String id_;
    public String name_;
    public int secondaryIdType_;
    public String secondaryId_;
    public String threadImageUrl_;
    public C6DO threadProfileBytes_;

    static {
        ThreadInfo threadInfo = new ThreadInfo();
        DEFAULT_INSTANCE = threadInfo;
        AbstractC71882YqM.A06(threadInfo, ThreadInfo.class);
    }

    public ThreadInfo() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C69h.A05;
        this.id_ = "";
        this.secondaryId_ = "";
        this.name_ = "";
        this.threadImageUrl_ = "";
        this.threadProfileBytes_ = C6DO.A01;
    }

    public static C21819Ar8 newBuilder() {
        return (C21819Ar8) ((AbstractC71881YqL) DEFAULT_INSTANCE.dynamicMethod(C69i.NEW_BUILDER, null, null));
    }

    public static ThreadInfo parseFrom(ByteBuffer byteBuffer) {
        return (ThreadInfo) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return new C1233169v(DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ለ\u0004\u0002ለ\u0005\u0003ለ\u0000\u0004ဌ\u0001\u0005ለ\u0002\u0006ဌ\u0003\u0007ည\u0006", new Object[]{"bitField0_", "name_", "threadImageUrl_", "id_", "idType_", "secondaryId_", "secondaryIdType_", "threadProfileBytes_"});
            case NEW_MUTABLE_INSTANCE:
                return new ThreadInfo();
            case NEW_BUILDER:
                return new C21819Ar8(DEFAULT_INSTANCE);
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (ThreadInfo.class) {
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
