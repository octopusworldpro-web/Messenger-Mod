package com.mcrypto.mempersistencestoreevent;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25579ChR;
import X.C25580ChS;
import X.C25581ChT;
import X.C6U5;
import X.C78778ba1;
import X.DgQ;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class PersistenceStoreEvent extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final PersistenceStoreEvent DEFAULT_INSTANCE;
    public static final int MESSAGE_EXPIRATION_UPDATE_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PLACEHOLDER_FIELD_NUMBER = 1;
    public int bitField0_;
    public int contentCase_ = 0;
    public Object content_;

    public final class MessageExpirationUpdate extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final MessageExpirationUpdate DEFAULT_INSTANCE;
        public static final int OFFLINE_THREADING_ID_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int UPDATED_EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER = 2;
        public int bitField0_;
        public String offlineThreadingId_ = "";
        public long updatedExpirationTimestampMs_;

        static {
            MessageExpirationUpdate messageExpirationUpdate = new MessageExpirationUpdate();
            DEFAULT_INSTANCE = messageExpirationUpdate;
            AbstractC72023Ysp.A0B(messageExpirationUpdate, MessageExpirationUpdate.class);
        }

        public static C25580ChS newBuilder() {
            return (C25580ChS) DEFAULT_INSTANCE.A0F();
        }

        public static MessageExpirationUpdate parseFrom(ByteBuffer byteBuffer) {
            return (MessageExpirationUpdate) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"bitField0_", "offlineThreadingId_", "updatedExpirationTimestampMs_"});
                case 3:
                    return new MessageExpirationUpdate();
                case 4:
                    return new C25580ChS();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (MessageExpirationUpdate.class) {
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

    public final class Placeholder extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Placeholder DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TYPE_FIELD_NUMBER = 1;
        public int bitField0_;
        public int type_ = 1;

        static {
            Placeholder placeholder = new Placeholder();
            DEFAULT_INSTANCE = placeholder;
            AbstractC72023Ysp.A0B(placeholder, Placeholder.class);
        }

        public static C25581ChT newBuilder() {
            return (C25581ChT) DEFAULT_INSTANCE.A0F();
        }

        public static Placeholder parseFrom(ByteBuffer byteBuffer) {
            return (Placeholder) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "type_", DgQ.A00});
                case 3:
                    return new Placeholder();
                case 4:
                    return new C25581ChT();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Placeholder.class) {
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

    static {
        PersistenceStoreEvent persistenceStoreEvent = new PersistenceStoreEvent();
        DEFAULT_INSTANCE = persistenceStoreEvent;
        AbstractC72023Ysp.A0B(persistenceStoreEvent, PersistenceStoreEvent.class);
    }

    public static C25579ChR newBuilder() {
        return (C25579ChR) DEFAULT_INSTANCE.A0F();
    }

    public static PersistenceStoreEvent parseFrom(ByteBuffer byteBuffer) {
        return (PersistenceStoreEvent) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000", new Object[]{"content_", "contentCase_", "bitField0_", Placeholder.class, MessageExpirationUpdate.class});
            case 3:
                return new PersistenceStoreEvent();
            case 4:
                return new C25579ChR();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (PersistenceStoreEvent.class) {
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
