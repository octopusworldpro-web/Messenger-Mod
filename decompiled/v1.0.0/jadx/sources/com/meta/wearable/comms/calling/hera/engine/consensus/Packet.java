package com.meta.wearable.comms.calling.hera.engine.consensus;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.ZkN;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Packet extends AbstractC71882YqM implements C8DJ {
    public static final int ACTION_DATA_FIELD_NUMBER = 11;
    public static final int COMMAND_FIELD_NUMBER = 2;
    public static final int DATA_FIELD_NUMBER = 10;
    public static final int DATA_FORMAT_INTERNAL_USE_ONLY_FIELD_NUMBER = 6;
    public static final Packet DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int RESET_FIELD_NUMBER = 4;
    public static final int SEQUENCE_NUMBER_FIELD_NUMBER = 3;
    public static final int START_TIMESTAMP_MS_FIELD_NUMBER = 7;
    public static final int TIMESTAMP_MS_FIELD_NUMBER = 5;
    public static final int VERSION_FIELD_NUMBER = 1;
    public C6DO actionData_;
    public int bitField0_;
    public int command_;
    public int dataFormatInternalUseOnly_;
    public C6DO data_;
    public boolean reset_;
    public int sequenceNumber_;
    public long startTimestampMs_;
    public long timestampMs_;
    public int version_;

    static {
        Packet packet = new Packet();
        DEFAULT_INSTANCE = packet;
        AbstractC71882YqM.A06(packet, Packet.class);
    }

    public Packet() {
        C6DO c6do = C6DO.A01;
        this.data_ = c6do;
        this.actionData_ = c6do;
    }

    public static ZkN newBuilder() {
        return (ZkN) DEFAULT_INSTANCE.A0A();
    }

    public static Packet parseFrom(ByteBuffer byteBuffer) {
        return (Packet) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\t\u0000\u0001\u0001\u000b\t\u0000\u0000\u0000\u0001\u000b\u0002\f\u0003\u000b\u0004\u0007\u0005စ\u0000\u0006\f\u0007စ\u0001\n\n\u000bည\u0002", new Object[]{"bitField0_", "version_", "command_", "sequenceNumber_", "reset_", "timestampMs_", "dataFormatInternalUseOnly_", "startTimestampMs_", "data_", "actionData_"});
            case NEW_MUTABLE_INSTANCE:
                return new Packet();
            case NEW_BUILDER:
                return new ZkN();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (Packet.class) {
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
