package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25382CeG;
import X.C25383CeH;
import X.C25384CeI;
import X.C25385CeJ;
import X.C25386CeK;
import X.C25387CeL;
import X.C25388CeM;
import X.C25389CeN;
import X.C25390CeO;
import X.C25391CeP;
import X.C26848Dft;
import X.C26859Dg9;
import X.C6U5;
import X.C78778ba1;
import X.Cu9;
import X.Dg8;
import X.EnumC25842CuF;
import X.EnumC25844CuH;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MsgApplication$MessageApplication extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final MsgApplication$MessageApplication DEFAULT_INSTANCE;
    public static final int METADATA_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PAYLOAD_FIELD_NUMBER = 1;
    public int bitField0_;
    public Metadata metadata_;
    public Payload payload_;

    public final class ApplicationData extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final ApplicationData DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER;

        static {
            ApplicationData applicationData = new ApplicationData();
            DEFAULT_INSTANCE = applicationData;
            AbstractC72023Ysp.A0B(applicationData, ApplicationData.class);
        }

        public static C25382CeG newBuilder() {
            return (C25382CeG) DEFAULT_INSTANCE.A0F();
        }

        public static ApplicationData parseFrom(ByteBuffer byteBuffer) {
            return (ApplicationData) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0000", null);
                case 3:
                    return new ApplicationData();
                case 4:
                    return new C25382CeG();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (ApplicationData.class) {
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

    public final class Content extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Content DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER;

        static {
            Content content = new Content();
            DEFAULT_INSTANCE = content;
            AbstractC72023Ysp.A0B(content, Content.class);
        }

        public static C25384CeI newBuilder() {
            return (C25384CeI) DEFAULT_INSTANCE.A0F();
        }

        public static Content parseFrom(ByteBuffer byteBuffer) {
            return (Content) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0000", null);
                case 3:
                    return new Content();
                case 4:
                    return new C25384CeI();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Content.class) {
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

    public final class EphemeralSetting extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final EphemeralSetting DEFAULT_INSTANCE;
        public static final int EPHEMERALITY_TYPE_FIELD_NUMBER = 5;
        public static final int EPHEMERAL_EXPIRATION_FIELD_NUMBER = 2;
        public static final int EPHEMERAL_SETTING_TIMESTAMP_FIELD_NUMBER = 3;
        public static final int IS_EPHEMERAL_SETTING_RESET_FIELD_NUMBER = 4;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public int ephemeralExpiration_;
        public long ephemeralSettingTimestamp_;
        public int ephemeralityType_;
        public boolean isEphemeralSettingReset_;

        static {
            EphemeralSetting ephemeralSetting = new EphemeralSetting();
            DEFAULT_INSTANCE = ephemeralSetting;
            AbstractC72023Ysp.A0B(ephemeralSetting, EphemeralSetting.class);
        }

        public static C25385CeJ newBuilder() {
            return (C25385CeJ) DEFAULT_INSTANCE.A0F();
        }

        public static EphemeralSetting parseFrom(ByteBuffer byteBuffer) {
            return (EphemeralSetting) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0000\u0000\u0002ဋ\u0000\u0003ဂ\u0001\u0004ဇ\u0003\u0005ဌ\u0002", new Object[]{"bitField0_", "ephemeralExpiration_", "ephemeralSettingTimestamp_", "isEphemeralSettingReset_", "ephemeralityType_", Dg8.A00});
                case 3:
                    return new EphemeralSetting();
                case 4:
                    return new C25385CeJ();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (EphemeralSetting.class) {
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

        public Long A0H() {
            if ((this.bitField0_ & 2) != 0) {
                return Long.valueOf(this.ephemeralSettingTimestamp_);
            }
            return null;
        }
    }

    public final class Metadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int BOT_RESPONSE_ID_FIELD_NUMBER = 16;
        public static final int BUSINESS_METADATA_FIELD_NUMBER = 7;
        public static final int CHAT_EPHEMERAL_SETTING_FIELD_NUMBER = 1;
        public static final int COLLAPSIBLE_ID_FIELD_NUMBER = 17;
        public static final Metadata DEFAULT_INSTANCE;
        public static final int EPHEMERAL_SETTING_LIST_FIELD_NUMBER = 2;
        public static final int EPHEMERAL_SHARED_SECRET_FIELD_NUMBER = 3;
        public static final int FORWARDING_SCORE_FIELD_NUMBER = 5;
        public static final int FRANKING_KEY_FIELD_NUMBER = 8;
        public static final int FRANKING_VERSION_FIELD_NUMBER = 9;
        public static final int GROUP_ID_FIELD_NUMBER = 13;
        public static final int GROUP_INDEX_FIELD_NUMBER = 15;
        public static final int GROUP_SIZE_FIELD_NUMBER = 14;
        public static final int IS_FORWARDED_FIELD_NUMBER = 6;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int QUOTED_MESSAGE_FIELD_NUMBER = 10;
        public static final int READONLY_METADATA_DATACLASS_FIELD_NUMBER = 12;
        public static final int SECONDARY_OTID_FIELD_NUMBER = 18;
        public static final int THREAD_TYPE_FIELD_NUMBER = 11;
        public int bitField0_;
        public Common$SubProtocol businessMetadata_;
        public Object ephemeral_;
        public int forwardingScore_;
        public int frankingVersion_;
        public int groupIndex_;
        public int groupSize_;
        public boolean isForwarded_;
        public QuotedMessage quotedMessage_;
        public int threadType_;
        public int ephemeralCase_ = 0;
        public AbstractC126176Uc frankingKey_ = AbstractC126176Uc.A01;
        public String readonlyMetadataDataclass_ = "";
        public String groupId_ = "";
        public String botResponseId_ = "";
        public String collapsibleId_ = "";
        public String secondaryOtid_ = "";

        public final class EphemeralSettingMap extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final int CHAT_JID_FIELD_NUMBER = 1;
            public static final EphemeralSettingMap DEFAULT_INSTANCE;
            public static final int EPHEMERAL_SETTING_FIELD_NUMBER = 2;
            public static volatile InterfaceC27355Dr1 PARSER;
            public int bitField0_;
            public String chatJid_ = "";
            public EphemeralSetting ephemeralSetting_;

            static {
                EphemeralSettingMap ephemeralSettingMap = new EphemeralSettingMap();
                DEFAULT_INSTANCE = ephemeralSettingMap;
                AbstractC72023Ysp.A0B(ephemeralSettingMap, EphemeralSettingMap.class);
            }

            public static C25387CeL newBuilder() {
                return (C25387CeL) DEFAULT_INSTANCE.A0F();
            }

            public static EphemeralSettingMap parseFrom(ByteBuffer byteBuffer) {
                return (EphemeralSettingMap) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "chatJid_", "ephemeralSetting_"});
                    case 3:
                        return new EphemeralSettingMap();
                    case 4:
                        return new C25387CeL();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (EphemeralSettingMap.class) {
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

        public final class QuotedMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final QuotedMessage DEFAULT_INSTANCE;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int PARTICIPANT_FIELD_NUMBER = 3;
            public static final int PAYLOAD_FIELD_NUMBER = 4;
            public static final int REMOTE_JID_FIELD_NUMBER = 2;
            public static final int STANZA_ID_FIELD_NUMBER = 1;
            public int bitField0_;
            public Payload payload_;
            public String stanzaId_ = "";
            public String remoteJid_ = "";
            public String participant_ = "";

            static {
                QuotedMessage quotedMessage = new QuotedMessage();
                DEFAULT_INSTANCE = quotedMessage;
                AbstractC72023Ysp.A0B(quotedMessage, QuotedMessage.class);
            }

            public static C25388CeM newBuilder() {
                return (C25388CeM) DEFAULT_INSTANCE.A0F();
            }

            public static QuotedMessage parseFrom(ByteBuffer byteBuffer) {
                return (QuotedMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003", new Object[]{"bitField0_", "stanzaId_", "remoteJid_", "participant_", "payload_"});
                    case 3:
                        return new QuotedMessage();
                    case 4:
                        return new C25388CeM();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (QuotedMessage.class) {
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
            Metadata metadata = new Metadata();
            DEFAULT_INSTANCE = metadata;
            AbstractC72023Ysp.A0B(metadata, Metadata.class);
        }

        public static C25386CeK newBuilder() {
            return (C25386CeK) DEFAULT_INSTANCE.A0F();
        }

        public static Metadata parseFrom(ByteBuffer byteBuffer) {
            return (Metadata) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0011\u0001\u0001\u0001\u0012\u0011\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000\u0003ွ\u0000\u0005ဋ\u0003\u0006ဇ\u0004\u0007ဉ\u0005\bည\u0006\tင\u0007\nဉ\b\u000bဌ\t\fဈ\n\rဈ\u000b\u000eဋ\f\u000fဋ\r\u0010ဈ\u000e\u0011ဈ\u000f\u0012ဈ\u0010", new Object[]{"ephemeral_", "ephemeralCase_", "bitField0_", EphemeralSetting.class, EphemeralSettingMap.class, "forwardingScore_", "isForwarded_", "businessMetadata_", "frankingKey_", "frankingVersion_", "quotedMessage_", "threadType_", C26859Dg9.A00, "readonlyMetadataDataclass_", "groupId_", "groupSize_", "groupIndex_", "botResponseId_", "collapsibleId_", "secondaryOtid_"});
                case 3:
                    return new Metadata();
                case 4:
                    return new C25386CeK();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Metadata.class) {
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

        public EphemeralSetting A0H() {
            return this.ephemeralCase_ == 1 ? (EphemeralSetting) this.ephemeral_ : EphemeralSetting.DEFAULT_INSTANCE;
        }

        public Cu9 A0I() {
            int i = this.ephemeralCase_;
            if (i == 0) {
                return Cu9.EPHEMERAL_NOT_SET;
            }
            if (i == 1) {
                return Cu9.CHAT_EPHEMERAL_SETTING;
            }
            if (i == 2) {
                return Cu9.EPHEMERAL_SETTING_LIST;
            }
            if (i != 3) {
                return null;
            }
            return Cu9.EPHEMERAL_SHARED_SECRET;
        }

        public String A0J() {
            if ((this.bitField0_ & 32768) != 0) {
                return this.collapsibleId_;
            }
            return null;
        }

        public String A0K() {
            if ((this.bitField0_ & 1024) != 0) {
                return this.readonlyMetadataDataclass_;
            }
            return null;
        }

        public String A0L() {
            if ((this.bitField0_ & 65536) != 0) {
                return this.secondaryOtid_;
            }
            return null;
        }
    }

    public final class Payload extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int APPLICATION_DATA_FIELD_NUMBER = 3;
        public static final int CORE_CONTENT_FIELD_NUMBER = 1;
        public static final Payload DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SIGNAL_FIELD_NUMBER = 2;
        public static final int SUB_PROTOCOL_FIELD_NUMBER = 4;
        public int bitField0_;
        public int contentCase_ = 0;
        public Object content_;

        static {
            Payload payload = new Payload();
            DEFAULT_INSTANCE = payload;
            AbstractC72023Ysp.A0B(payload, Payload.class);
        }

        public static C25389CeN newBuilder() {
            return (C25389CeN) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000\u0003ြ\u0000\u0004ြ\u0000", new Object[]{"content_", "contentCase_", "bitField0_", Content.class, Signal.class, ApplicationData.class, SubProtocolPayload.class});
                case 3:
                    return new Payload();
                case 4:
                    return new C25389CeN();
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

        public EnumC25842CuF A0H() {
            int i = this.contentCase_;
            if (i == 0) {
                return EnumC25842CuF.CONTENT_NOT_SET;
            }
            if (i == 1) {
                return EnumC25842CuF.CORE_CONTENT;
            }
            if (i == 2) {
                return EnumC25842CuF.SIGNAL;
            }
            if (i == 3) {
                return EnumC25842CuF.APPLICATION_DATA;
            }
            if (i != 4) {
                return null;
            }
            return EnumC25842CuF.SUB_PROTOCOL;
        }

        public SubProtocolPayload A0I() {
            return this.contentCase_ == 4 ? (SubProtocolPayload) this.content_ : SubProtocolPayload.DEFAULT_INSTANCE;
        }
    }

    public final class Signal extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Signal DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER;

        static {
            Signal signal = new Signal();
            DEFAULT_INSTANCE = signal;
            AbstractC72023Ysp.A0B(signal, Signal.class);
        }

        public static C25390CeO newBuilder() {
            return (C25390CeO) DEFAULT_INSTANCE.A0F();
        }

        public static Signal parseFrom(ByteBuffer byteBuffer) {
            return (Signal) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0000", null);
                case 3:
                    return new Signal();
                case 4:
                    return new C25390CeO();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Signal.class) {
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

    public final class SubProtocolPayload extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ARMADILLO_FIELD_NUMBER = 7;
        public static final int BUSINESS_MESSAGE_FIELD_NUMBER = 3;
        public static final int CONSUMER_MESSAGE_FIELD_NUMBER = 2;
        public static final SubProtocolPayload DEFAULT_INSTANCE;
        public static final int FUTURE_PROOF_FIELD_NUMBER = 1;
        public static final int MULTI_DEVICE_FIELD_NUMBER = 5;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PAYMENT_MESSAGE_FIELD_NUMBER = 4;
        public static final int VOIP_FIELD_NUMBER = 6;
        public int bitField0_;
        public int futureProof_;
        public int subProtocolCase_ = 0;
        public Object subProtocol_;

        static {
            SubProtocolPayload subProtocolPayload = new SubProtocolPayload();
            DEFAULT_INSTANCE = subProtocolPayload;
            AbstractC72023Ysp.A0B(subProtocolPayload, SubProtocolPayload.class);
        }

        public static C25391CeP newBuilder() {
            return (C25391CeP) DEFAULT_INSTANCE.A0F();
        }

        public static SubProtocolPayload parseFrom(ByteBuffer byteBuffer) {
            return (SubProtocolPayload) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဌ\u0000\u0002ြ\u0000\u0003ြ\u0000\u0004ြ\u0000\u0005ြ\u0000\u0006ြ\u0000\u0007ြ\u0000", new Object[]{"subProtocol_", "subProtocolCase_", "bitField0_", "futureProof_", C26848Dft.A00, Common$SubProtocol.class, Common$SubProtocol.class, Common$SubProtocol.class, Common$SubProtocol.class, Common$SubProtocol.class, Common$SubProtocol.class});
                case 3:
                    return new SubProtocolPayload();
                case 4:
                    return new C25391CeP();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (SubProtocolPayload.class) {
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

        public Common$SubProtocol A0H() {
            return this.subProtocolCase_ == 7 ? (Common$SubProtocol) this.subProtocol_ : Common$SubProtocol.DEFAULT_INSTANCE;
        }

        public Common$SubProtocol A0I() {
            return this.subProtocolCase_ == 2 ? (Common$SubProtocol) this.subProtocol_ : Common$SubProtocol.DEFAULT_INSTANCE;
        }

        public EnumC25844CuH A0J() {
            int i = this.subProtocolCase_;
            if (i == 0) {
                return EnumC25844CuH.SUBPROTOCOL_NOT_SET;
            }
            switch (i) {
                case 2:
                    return EnumC25844CuH.CONSUMER_MESSAGE;
                case 3:
                    return EnumC25844CuH.BUSINESS_MESSAGE;
                case 4:
                    return EnumC25844CuH.PAYMENT_MESSAGE;
                case 5:
                    return EnumC25844CuH.MULTI_DEVICE;
                case 6:
                    return EnumC25844CuH.VOIP;
                case 7:
                    return EnumC25844CuH.ARMADILLO;
                default:
                    return null;
            }
        }
    }

    static {
        MsgApplication$MessageApplication msgApplication$MessageApplication = new MsgApplication$MessageApplication();
        DEFAULT_INSTANCE = msgApplication$MessageApplication;
        AbstractC72023Ysp.A0B(msgApplication$MessageApplication, MsgApplication$MessageApplication.class);
    }

    public static C25383CeH newBuilder() {
        return (C25383CeH) DEFAULT_INSTANCE.A0F();
    }

    public static MsgApplication$MessageApplication parseFrom(ByteBuffer byteBuffer) {
        return (MsgApplication$MessageApplication) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "payload_", "metadata_"});
            case 3:
                return new MsgApplication$MessageApplication();
            case 4:
                return new C25383CeH();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MsgApplication$MessageApplication.class) {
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
