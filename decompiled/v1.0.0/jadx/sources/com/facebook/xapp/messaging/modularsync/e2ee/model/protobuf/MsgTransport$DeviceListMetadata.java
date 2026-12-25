package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25392CeQ;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MsgTransport$DeviceListMetadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final MsgTransport$DeviceListMetadata DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int RECIPIENT_KEY_HASH_FIELD_NUMBER = 8;
    public static final int RECIPIENT_TIMESTAMP_FIELD_NUMBER = 9;
    public static final int SENDER_KEY_HASH_FIELD_NUMBER = 1;
    public static final int SENDER_TIMESTAMP_FIELD_NUMBER = 2;
    public int bitField0_;
    public AbstractC126176Uc recipientKeyHash_;
    public long recipientTimestamp_;
    public AbstractC126176Uc senderKeyHash_;
    public long senderTimestamp_;

    static {
        MsgTransport$DeviceListMetadata msgTransport$DeviceListMetadata = new MsgTransport$DeviceListMetadata();
        DEFAULT_INSTANCE = msgTransport$DeviceListMetadata;
        AbstractC72023Ysp.A0B(msgTransport$DeviceListMetadata, MsgTransport$DeviceListMetadata.class);
    }

    public MsgTransport$DeviceListMetadata() {
        AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
        this.senderKeyHash_ = abstractC126176Uc;
        this.recipientKeyHash_ = abstractC126176Uc;
    }

    public static C25392CeQ newBuilder() {
        return (C25392CeQ) DEFAULT_INSTANCE.A0F();
    }

    public static MsgTransport$DeviceListMetadata parseFrom(ByteBuffer byteBuffer) {
        return (MsgTransport$DeviceListMetadata) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\t\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ဃ\u0001\bည\u0002\tဃ\u0003", new Object[]{"bitField0_", "senderKeyHash_", "senderTimestamp_", "recipientKeyHash_", "recipientTimestamp_"});
            case 3:
                return new MsgTransport$DeviceListMetadata();
            case 4:
                return new C25392CeQ();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MsgTransport$DeviceListMetadata.class) {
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
