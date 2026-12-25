package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25393CeR;
import X.C25394CeS;
import X.C25395CeT;
import X.C25396CeU;
import X.C25397CeV;
import X.C25398CeW;
import X.C25399CeX;
import X.C25400CeY;
import X.C25401CeZ;
import X.C25402Cea;
import X.C26848Dft;
import X.C26860DgA;
import X.C6U5;
import X.C6Ux;
import X.C73157ZgA;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC81148cGk;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MsgTransport$MessageTransport extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final MsgTransport$MessageTransport DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PAYLOAD_FIELD_NUMBER = 1;
    public static final int PROTOCOL_FIELD_NUMBER = 2;
    public int bitField0_;
    public Payload payload_;
    public Protocol protocol_;

    public final class Payload extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int APPLICATION_PAYLOAD_FIELD_NUMBER = 1;
        public static final Payload DEFAULT_INSTANCE;
        public static final int FUTURE_PROOF_FIELD_NUMBER = 3;
        public static volatile InterfaceC27355Dr1 PARSER;
        public Common$SubProtocol applicationPayload_;
        public int bitField0_;
        public int futureProof_;

        static {
            Payload payload = new Payload();
            DEFAULT_INSTANCE = payload;
            AbstractC72023Ysp.A0B(payload, Payload.class);
        }

        public static C25394CeS newBuilder() {
            return (C25394CeS) DEFAULT_INSTANCE.A0F();
        }

        public static Payload parseFrom(ByteBuffer byteBuffer) {
            return (Payload) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0003ဌ\u0001", new Object[]{"bitField0_", "applicationPayload_", "futureProof_", C26848Dft.A00});
                case 3:
                    return new Payload();
                case 4:
                    return new C25394CeS();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Payload.class) {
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

    public final class Protocol extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ANCILLARY_FIELD_NUMBER = 2;
        public static final Protocol DEFAULT_INSTANCE;
        public static final int INTEGRAL_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public Ancillary ancillary_;
        public int bitField0_;
        public Integral integral_;

        public final class Ancillary extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final int BACKUP_DIRECTIVE_FIELD_NUMBER = 5;
            public static final Ancillary DEFAULT_INSTANCE;
            public static final int DEVICE_LIST_METADATA_FIELD_NUMBER = 3;
            public static final int ICDC_FIELD_NUMBER = 4;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int SKDM_FIELD_NUMBER = 2;
            public BackupDirective backupDirective_;
            public int bitField0_;
            public MsgTransport$DeviceListMetadata deviceListMetadata_;
            public ICDCParticipantDevices icdc_;
            public SenderKeyDistributionMessage skdm_;

            public final class BackupDirective extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final int ACTION_TYPE_FIELD_NUMBER = 2;
                public static final BackupDirective DEFAULT_INSTANCE;
                public static final int MESSAGE_ID_FIELD_NUMBER = 1;
                public static volatile InterfaceC27355Dr1 PARSER = null;
                public static final int SUPPLEMENTAL_KEY_FIELD_NUMBER = 3;
                public int actionType_;
                public int bitField0_;
                public String messageId_ = "";
                public String supplementalKey_ = "";

                static {
                    BackupDirective backupDirective = new BackupDirective();
                    DEFAULT_INSTANCE = backupDirective;
                    AbstractC72023Ysp.A0B(backupDirective, BackupDirective.class);
                }

                public static C25395CeT newBuilder() {
                    return (C25395CeT) DEFAULT_INSTANCE.A0F();
                }

                public static BackupDirective parseFrom(ByteBuffer byteBuffer) {
                    return (BackupDirective) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဌ\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "messageId_", "actionType_", C26860DgA.A00, "supplementalKey_"});
                        case 3:
                            return new BackupDirective();
                        case 4:
                            return new C25395CeT();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (BackupDirective.class) {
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

            public final class ICDCParticipantDevices extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final ICDCParticipantDevices DEFAULT_INSTANCE;
                public static volatile InterfaceC27355Dr1 PARSER = null;
                public static final int RECIPIENT_IDENTITIES_FIELD_NUMBER = 2;
                public static final int RECIPIENT_USER_JIDS_FIELD_NUMBER = 3;
                public static final int SENDER_IDENTITY_FIELD_NUMBER = 1;
                public int bitField0_;
                public C8Of recipientIdentities_;
                public C8Of recipientUserJids_;
                public ICDCIdentityListDescription senderIdentity_;

                public final class ICDCIdentityListDescription extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                    public static final ICDCIdentityListDescription DEFAULT_INSTANCE;
                    public static volatile InterfaceC27355Dr1 PARSER = null;
                    public static final int SEQ_FIELD_NUMBER = 1;
                    public static final int SIGNING_DEVICE_FIELD_NUMBER = 2;
                    public static final int UNKNOWN_DEVICES_FIELD_NUMBER = 3;
                    public static final int UNKNOWN_DEVICE_IDS_FIELD_NUMBER = 4;
                    public int bitField0_;
                    public int seq_;
                    public AbstractC126176Uc signingDevice_ = AbstractC126176Uc.A01;
                    public C8Of unknownDevices_ = C6Ux.A02;
                    public InterfaceC81148cGk unknownDeviceIds_ = C73157ZgA.A02;

                    static {
                        ICDCIdentityListDescription iCDCIdentityListDescription = new ICDCIdentityListDescription();
                        DEFAULT_INSTANCE = iCDCIdentityListDescription;
                        AbstractC72023Ysp.A0B(iCDCIdentityListDescription, ICDCIdentityListDescription.class);
                    }

                    public static C25398CeW newBuilder() {
                        return (C25398CeW) DEFAULT_INSTANCE.A0F();
                    }

                    public static ICDCIdentityListDescription parseFrom(ByteBuffer byteBuffer) {
                        return (ICDCIdentityListDescription) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001င\u0000\u0002ည\u0001\u0003\u001c\u0004\u0016", new Object[]{"bitField0_", "seq_", "signingDevice_", "unknownDevices_", "unknownDeviceIds_"});
                            case 3:
                                return new ICDCIdentityListDescription();
                            case 4:
                                return new C25398CeW();
                            case 5:
                                return DEFAULT_INSTANCE;
                            case 6:
                                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                                if (interfaceC27355Dr12 != null) {
                                    return interfaceC27355Dr12;
                                }
                                synchronized (ICDCIdentityListDescription.class) {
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
                    ICDCParticipantDevices iCDCParticipantDevices = new ICDCParticipantDevices();
                    DEFAULT_INSTANCE = iCDCParticipantDevices;
                    AbstractC72023Ysp.A0B(iCDCParticipantDevices, ICDCParticipantDevices.class);
                }

                public ICDCParticipantDevices() {
                    C6Ux c6Ux = C6Ux.A02;
                    this.recipientIdentities_ = c6Ux;
                    this.recipientUserJids_ = c6Ux;
                }

                public static C25397CeV newBuilder() {
                    return (C25397CeV) DEFAULT_INSTANCE.A0F();
                }

                public static ICDCParticipantDevices parseFrom(ByteBuffer byteBuffer) {
                    return (ICDCParticipantDevices) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001ဉ\u0000\u0002\u001b\u0003\u001a", new Object[]{"bitField0_", "senderIdentity_", "recipientIdentities_", ICDCIdentityListDescription.class, "recipientUserJids_"});
                        case 3:
                            return new ICDCParticipantDevices();
                        case 4:
                            return new C25397CeV();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (ICDCParticipantDevices.class) {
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

            public final class SenderKeyDistributionMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final int AXOLOTL_SENDER_KEY_DISTRIBUTION_MESSAGE_FIELD_NUMBER = 2;
                public static final SenderKeyDistributionMessage DEFAULT_INSTANCE;
                public static final int GROUP_ID_FIELD_NUMBER = 1;
                public static volatile InterfaceC27355Dr1 PARSER;
                public int bitField0_;
                public String groupId_ = "";
                public AbstractC126176Uc axolotlSenderKeyDistributionMessage_ = AbstractC126176Uc.A01;

                static {
                    SenderKeyDistributionMessage senderKeyDistributionMessage = new SenderKeyDistributionMessage();
                    DEFAULT_INSTANCE = senderKeyDistributionMessage;
                    AbstractC72023Ysp.A0B(senderKeyDistributionMessage, SenderKeyDistributionMessage.class);
                }

                public static C25399CeX newBuilder() {
                    return (C25399CeX) DEFAULT_INSTANCE.A0F();
                }

                public static SenderKeyDistributionMessage parseFrom(ByteBuffer byteBuffer) {
                    return (SenderKeyDistributionMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001", new Object[]{"bitField0_", "groupId_", "axolotlSenderKeyDistributionMessage_"});
                        case 3:
                            return new SenderKeyDistributionMessage();
                        case 4:
                            return new C25399CeX();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (SenderKeyDistributionMessage.class) {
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
                Ancillary ancillary = new Ancillary();
                DEFAULT_INSTANCE = ancillary;
                AbstractC72023Ysp.A0B(ancillary, Ancillary.class);
            }

            public static C25396CeU newBuilder() {
                return (C25396CeU) DEFAULT_INSTANCE.A0F();
            }

            public static Ancillary parseFrom(ByteBuffer byteBuffer) {
                return (Ancillary) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0000\u0000\u0002ဉ\u0000\u0003ဉ\u0001\u0004ဉ\u0002\u0005ဉ\u0003", new Object[]{"bitField0_", "skdm_", "deviceListMetadata_", "icdc_", "backupDirective_"});
                    case 3:
                        return new Ancillary();
                    case 4:
                        return new C25396CeU();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (Ancillary.class) {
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

        public final class Integral extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final Integral DEFAULT_INSTANCE;
            public static final int DSM_FIELD_NUMBER = 2;
            public static final int PADDING_FIELD_NUMBER = 1;
            public static volatile InterfaceC27355Dr1 PARSER;
            public int bitField0_;
            public DeviceSentMessage dsm_;
            public AbstractC126176Uc padding_ = AbstractC126176Uc.A01;

            public final class DeviceSentMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final DeviceSentMessage DEFAULT_INSTANCE;
                public static final int DESTINATION_JID_FIELD_NUMBER = 1;
                public static volatile InterfaceC27355Dr1 PARSER = null;
                public static final int PHASH_FIELD_NUMBER = 2;
                public int bitField0_;
                public String destinationJid_ = "";
                public String phash_ = "";

                static {
                    DeviceSentMessage deviceSentMessage = new DeviceSentMessage();
                    DEFAULT_INSTANCE = deviceSentMessage;
                    AbstractC72023Ysp.A0B(deviceSentMessage, DeviceSentMessage.class);
                }

                public static C25402Cea newBuilder() {
                    return (C25402Cea) DEFAULT_INSTANCE.A0F();
                }

                public static DeviceSentMessage parseFrom(ByteBuffer byteBuffer) {
                    return (DeviceSentMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "destinationJid_", "phash_"});
                        case 3:
                            return new DeviceSentMessage();
                        case 4:
                            return new C25402Cea();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (DeviceSentMessage.class) {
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
                Integral integral = new Integral();
                DEFAULT_INSTANCE = integral;
                AbstractC72023Ysp.A0B(integral, Integral.class);
            }

            public static C25401CeZ newBuilder() {
                return (C25401CeZ) DEFAULT_INSTANCE.A0F();
            }

            public static Integral parseFrom(ByteBuffer byteBuffer) {
                return (Integral) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ည\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "padding_", "dsm_"});
                    case 3:
                        return new Integral();
                    case 4:
                        return new C25401CeZ();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (Integral.class) {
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
            Protocol protocol = new Protocol();
            DEFAULT_INSTANCE = protocol;
            AbstractC72023Ysp.A0B(protocol, Protocol.class);
        }

        public static C25400CeY newBuilder() {
            return (C25400CeY) DEFAULT_INSTANCE.A0F();
        }

        public static Protocol parseFrom(ByteBuffer byteBuffer) {
            return (Protocol) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", AbstractC23099Bah.A1b());
                case 3:
                    return new Protocol();
                case 4:
                    return new C25400CeY();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Protocol.class) {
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
        MsgTransport$MessageTransport msgTransport$MessageTransport = new MsgTransport$MessageTransport();
        DEFAULT_INSTANCE = msgTransport$MessageTransport;
        AbstractC72023Ysp.A0B(msgTransport$MessageTransport, MsgTransport$MessageTransport.class);
    }

    public static C25393CeR newBuilder() {
        return (C25393CeR) DEFAULT_INSTANCE.A0F();
    }

    public static MsgTransport$MessageTransport parseFrom(ByteBuffer byteBuffer) {
        return (MsgTransport$MessageTransport) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "payload_", "protocol_"});
            case 3:
                return new MsgTransport$MessageTransport();
            case 4:
                return new C25393CeR();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MsgTransport$MessageTransport.class) {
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
