package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC71802Yof;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25247Cc5;
import X.C25248Cc6;
import X.C25249Cc7;
import X.C25250Cc8;
import X.C25251Cc9;
import X.C25252CcA;
import X.C25253CcB;
import X.C25254CcC;
import X.C25255CcD;
import X.C25256CcE;
import X.C25257CcF;
import X.C25258CcG;
import X.C25259CcH;
import X.C25260CcI;
import X.C25261CcJ;
import X.C25262CcK;
import X.C25263CcL;
import X.C25264CcM;
import X.C25265CcN;
import X.C25266CcO;
import X.C25267CcP;
import X.C25268CcQ;
import X.C25269CcR;
import X.C25270CcS;
import X.C25271CcT;
import X.C25272CcU;
import X.C25273CcV;
import X.C25274CcW;
import X.C25275CcX;
import X.C25276CcY;
import X.C25277CcZ;
import X.C25278Cca;
import X.C25279Ccb;
import X.C25280Ccc;
import X.C26832Dfd;
import X.C26833Dfe;
import X.C26834Dff;
import X.C26835Dfg;
import X.C26836Dfh;
import X.C26837Dfi;
import X.C26838Dfj;
import X.C26839Dfk;
import X.C26840Dfl;
import X.C26841Dfm;
import X.C26848Dft;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.Cu2;
import X.Cu6;
import X.Cu7;
import X.Cu8;
import X.EnumC25834Ctv;
import X.EnumC25839CuC;
import X.EnumC25840CuD;
import X.EnumC25846CuJ;
import X.EnumC25954CwN;
import X.EnumC25979Cwm;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class ArmadilloApplication$Armadillo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final ArmadilloApplication$Armadillo DEFAULT_INSTANCE;
    public static final int METADATA_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PAYLOAD_FIELD_NUMBER = 1;
    public int bitField0_;
    public Metadata metadata_;
    public Payload payload_;

    public final class ApplicationData extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int AI_BOT_RESPONSE_FIELD_NUMBER = 2;
        public static final ApplicationData DEFAULT_INSTANCE;
        public static final int MESSAGE_HISTORY_DOCUMENT_MESSAGE_FIELD_NUMBER = 3;
        public static final int METADATA_SYNC_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int applicationDataCase_ = 0;
        public Object applicationData_;
        public int bitField0_;

        public final class AIBotResponseMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final AIBotResponseMessage DEFAULT_INSTANCE;
            public static final int MESSAGE_TEXT_FIELD_NUMBER = 2;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int SERIALIZED_EXTRAS_FIELD_NUMBER = 3;
            public static final int SUMMON_TOKEN_FIELD_NUMBER = 1;
            public int bitField0_;
            public String summonToken_ = "";
            public String messageText_ = "";
            public String serializedExtras_ = "";

            static {
                AIBotResponseMessage aIBotResponseMessage = new AIBotResponseMessage();
                DEFAULT_INSTANCE = aIBotResponseMessage;
                AbstractC72023Ysp.A0B(aIBotResponseMessage, AIBotResponseMessage.class);
            }

            public static C25247Cc5 newBuilder() {
                return (C25247Cc5) DEFAULT_INSTANCE.A0F();
            }

            public static AIBotResponseMessage parseFrom(ByteBuffer byteBuffer) {
                return (AIBotResponseMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "summonToken_", "messageText_", "serializedExtras_"});
                    case 3:
                        return new AIBotResponseMessage();
                    case 4:
                        return new C25247Cc5();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (AIBotResponseMessage.class) {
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

        public final class MessageHistoryDocumentMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final MessageHistoryDocumentMessage DEFAULT_INSTANCE;
            public static final int DOCUMENT_FIELD_NUMBER = 1;
            public static volatile InterfaceC27355Dr1 PARSER;
            public int bitField0_;
            public Common$SubProtocol document_;

            static {
                MessageHistoryDocumentMessage messageHistoryDocumentMessage = new MessageHistoryDocumentMessage();
                DEFAULT_INSTANCE = messageHistoryDocumentMessage;
                AbstractC72023Ysp.A0B(messageHistoryDocumentMessage, MessageHistoryDocumentMessage.class);
            }

            public static C25249Cc7 newBuilder() {
                return (C25249Cc7) DEFAULT_INSTANCE.A0F();
            }

            public static MessageHistoryDocumentMessage parseFrom(ByteBuffer byteBuffer) {
                return (MessageHistoryDocumentMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "document_"});
                    case 3:
                        return new MessageHistoryDocumentMessage();
                    case 4:
                        return new C25249Cc7();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (MessageHistoryDocumentMessage.class) {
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

        public final class MetadataSyncAction extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final int ACTION_TIMESTAMP_FIELD_NUMBER = 1;
            public static final int ATTACHMENT_INTERVENTION_ACTION_FIELD_NUMBER = 104;
            public static final int CHAT_ACTION_FIELD_NUMBER = 101;
            public static final MetadataSyncAction DEFAULT_INSTANCE;
            public static final int MESSAGE_ACTION_FIELD_NUMBER = 102;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int SPECTRA_ACTION_FIELD_NUMBER = 103;
            public long actionTimestamp_;
            public int actionTypeCase_ = 0;
            public Object actionType_;
            public int bitField0_;

            public final class SyncActionMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final SyncActionMessage DEFAULT_INSTANCE;
                public static final int KEY_FIELD_NUMBER = 1;
                public static volatile InterfaceC27355Dr1 PARSER = null;
                public static final int TIMESTAMP_FIELD_NUMBER = 2;
                public int bitField0_;
                public Common$MessageKey key_;
                public long timestamp_;

                static {
                    SyncActionMessage syncActionMessage = new SyncActionMessage();
                    DEFAULT_INSTANCE = syncActionMessage;
                    AbstractC72023Ysp.A0B(syncActionMessage, SyncActionMessage.class);
                }

                public static C25251Cc9 newBuilder() {
                    return (C25251Cc9) DEFAULT_INSTANCE.A0F();
                }

                public static SyncActionMessage parseFrom(ByteBuffer byteBuffer) {
                    return (SyncActionMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"bitField0_", "key_", "timestamp_"});
                        case 3:
                            return new SyncActionMessage();
                        case 4:
                            return new C25251Cc9();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (SyncActionMessage.class) {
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

            public final class SyncActionMessageRange extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final SyncActionMessageRange DEFAULT_INSTANCE;
                public static final int LAST_MESSAGE_TIMESTAMP_FIELD_NUMBER = 1;
                public static final int LAST_SYSTEM_MESSAGE_TIMESTAMP_FIELD_NUMBER = 2;
                public static final int MESSAGES_FIELD_NUMBER = 3;
                public static volatile InterfaceC27355Dr1 PARSER;
                public int bitField0_;
                public long lastMessageTimestamp_;
                public long lastSystemMessageTimestamp_;
                public C8Of messages_ = C6Ux.A02;

                static {
                    SyncActionMessageRange syncActionMessageRange = new SyncActionMessageRange();
                    DEFAULT_INSTANCE = syncActionMessageRange;
                    AbstractC72023Ysp.A0B(syncActionMessageRange, SyncActionMessageRange.class);
                }

                public static C25252CcA newBuilder() {
                    return (C25252CcA) DEFAULT_INSTANCE.A0F();
                }

                public static SyncActionMessageRange parseFrom(ByteBuffer byteBuffer) {
                    return (SyncActionMessageRange) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003\u001b", new Object[]{"bitField0_", "lastMessageTimestamp_", "lastSystemMessageTimestamp_", "messages_", SyncActionMessage.class});
                        case 3:
                            return new SyncActionMessageRange();
                        case 4:
                            return new C25252CcA();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (SyncActionMessageRange.class) {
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

            public final class SyncAttachmentInterventionAction extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final SyncAttachmentInterventionAction DEFAULT_INSTANCE;
                public static final int INTERVENTION_TYPE_FIELD_NUMBER = 2;
                public static final int MESSAGE_KEY_FIELD_NUMBER = 1;
                public static volatile InterfaceC27355Dr1 PARSER;
                public int bitField0_;
                public int interventionType_;
                public Common$MessageKey messageKey_;

                static {
                    SyncAttachmentInterventionAction syncAttachmentInterventionAction = new SyncAttachmentInterventionAction();
                    DEFAULT_INSTANCE = syncAttachmentInterventionAction;
                    AbstractC72023Ysp.A0B(syncAttachmentInterventionAction, SyncAttachmentInterventionAction.class);
                }

                public static C25253CcB newBuilder() {
                    return (C25253CcB) DEFAULT_INSTANCE.A0F();
                }

                public static SyncAttachmentInterventionAction parseFrom(ByteBuffer byteBuffer) {
                    return (SyncAttachmentInterventionAction) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            Object[] objArr = {"bitField0_", "messageKey_", "interventionType_", C26832Dfd.A00};
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, AbstractC71802Yof.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), objArr);
                        case 3:
                            return new SyncAttachmentInterventionAction();
                        case 4:
                            return new C25253CcB();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (SyncAttachmentInterventionAction.class) {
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

            public final class SyncChatAction extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final int CHAT_ARCHIVE_FIELD_NUMBER = 101;
                public static final int CHAT_DELETE_FIELD_NUMBER = 102;
                public static final int CHAT_ID_FIELD_NUMBER = 1;
                public static final int CHAT_READ_FIELD_NUMBER = 103;
                public static final SyncChatAction DEFAULT_INSTANCE;
                public static volatile InterfaceC27355Dr1 PARSER;
                public Object action_;
                public int bitField0_;
                public int actionCase_ = 0;
                public String chatId_ = "";

                public final class ActionChatArchive extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                    public static final int ARCHIVED_FIELD_NUMBER = 2;
                    public static final ActionChatArchive DEFAULT_INSTANCE;
                    public static final int MESSAGE_RANGE_FIELD_NUMBER = 1;
                    public static volatile InterfaceC27355Dr1 PARSER;
                    public boolean archived_;
                    public int bitField0_;
                    public SyncActionMessageRange messageRange_;

                    static {
                        ActionChatArchive actionChatArchive = new ActionChatArchive();
                        DEFAULT_INSTANCE = actionChatArchive;
                        AbstractC72023Ysp.A0B(actionChatArchive, ActionChatArchive.class);
                    }

                    public static C25254CcC newBuilder() {
                        return (C25254CcC) DEFAULT_INSTANCE.A0F();
                    }

                    public static ActionChatArchive parseFrom(ByteBuffer byteBuffer) {
                        return (ActionChatArchive) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "messageRange_", "archived_"});
                            case 3:
                                return new ActionChatArchive();
                            case 4:
                                return new C25254CcC();
                            case 5:
                                return DEFAULT_INSTANCE;
                            case 6:
                                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                                if (interfaceC27355Dr12 != null) {
                                    return interfaceC27355Dr12;
                                }
                                synchronized (ActionChatArchive.class) {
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

                public final class ActionChatDelete extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                    public static final ActionChatDelete DEFAULT_INSTANCE;
                    public static final int MESSAGE_RANGE_FIELD_NUMBER = 1;
                    public static volatile InterfaceC27355Dr1 PARSER;
                    public int bitField0_;
                    public SyncActionMessageRange messageRange_;

                    static {
                        ActionChatDelete actionChatDelete = new ActionChatDelete();
                        DEFAULT_INSTANCE = actionChatDelete;
                        AbstractC72023Ysp.A0B(actionChatDelete, ActionChatDelete.class);
                    }

                    public static C25255CcD newBuilder() {
                        return (C25255CcD) DEFAULT_INSTANCE.A0F();
                    }

                    public static ActionChatDelete parseFrom(ByteBuffer byteBuffer) {
                        return (ActionChatDelete) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "messageRange_"});
                            case 3:
                                return new ActionChatDelete();
                            case 4:
                                return new C25255CcD();
                            case 5:
                                return DEFAULT_INSTANCE;
                            case 6:
                                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                                if (interfaceC27355Dr12 != null) {
                                    return interfaceC27355Dr12;
                                }
                                synchronized (ActionChatDelete.class) {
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

                public final class ActionChatRead extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                    public static final ActionChatRead DEFAULT_INSTANCE;
                    public static final int MESSAGE_RANGE_FIELD_NUMBER = 1;
                    public static volatile InterfaceC27355Dr1 PARSER = null;
                    public static final int READ_FIELD_NUMBER = 2;
                    public int bitField0_;
                    public SyncActionMessageRange messageRange_;
                    public boolean read_;

                    static {
                        ActionChatRead actionChatRead = new ActionChatRead();
                        DEFAULT_INSTANCE = actionChatRead;
                        AbstractC72023Ysp.A0B(actionChatRead, ActionChatRead.class);
                    }

                    public static C25256CcE newBuilder() {
                        return (C25256CcE) DEFAULT_INSTANCE.A0F();
                    }

                    public static ActionChatRead parseFrom(ByteBuffer byteBuffer) {
                        return (ActionChatRead) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "messageRange_", "read_"});
                            case 3:
                                return new ActionChatRead();
                            case 4:
                                return new C25256CcE();
                            case 5:
                                return DEFAULT_INSTANCE;
                            case 6:
                                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                                if (interfaceC27355Dr12 != null) {
                                    return interfaceC27355Dr12;
                                }
                                synchronized (ActionChatRead.class) {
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
                    SyncChatAction syncChatAction = new SyncChatAction();
                    DEFAULT_INSTANCE = syncChatAction;
                    AbstractC72023Ysp.A0B(syncChatAction, SyncChatAction.class);
                }

                public static C25257CcF newBuilder() {
                    return (C25257CcF) DEFAULT_INSTANCE.A0F();
                }

                public static SyncChatAction parseFrom(ByteBuffer byteBuffer) {
                    return (SyncChatAction) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0001\u0001\u0001g\u0004\u0000\u0000\u0000\u0001ဈ\u0000eြ\u0000fြ\u0000gြ\u0000", new Object[]{"action_", "actionCase_", "bitField0_", "chatId_", ActionChatArchive.class, ActionChatDelete.class, ActionChatRead.class});
                        case 3:
                            return new SyncChatAction();
                        case 4:
                            return new C25257CcF();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (SyncChatAction.class) {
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

                public Cu7 A0H() {
                    int i = this.actionCase_;
                    if (i == 0) {
                        return Cu7.ACTION_NOT_SET;
                    }
                    switch (i) {
                        case 101:
                            return Cu7.CHAT_ARCHIVE;
                        case 102:
                            return Cu7.CHAT_DELETE;
                        case 103:
                            return Cu7.CHAT_READ;
                        default:
                            return null;
                    }
                }
            }

            public final class SyncMessageAction extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final SyncMessageAction DEFAULT_INSTANCE;
                public static final int KEY_FIELD_NUMBER = 1;
                public static final int MESSAGE_DELETE_FIELD_NUMBER = 101;
                public static volatile InterfaceC27355Dr1 PARSER;
                public int actionCase_ = 0;
                public Object action_;
                public int bitField0_;
                public Common$MessageKey key_;

                public final class ActionMessageDelete extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                    public static final ActionMessageDelete DEFAULT_INSTANCE;
                    public static volatile InterfaceC27355Dr1 PARSER;

                    static {
                        ActionMessageDelete actionMessageDelete = new ActionMessageDelete();
                        DEFAULT_INSTANCE = actionMessageDelete;
                        AbstractC72023Ysp.A0B(actionMessageDelete, ActionMessageDelete.class);
                    }

                    public static C25258CcG newBuilder() {
                        return (C25258CcG) DEFAULT_INSTANCE.A0F();
                    }

                    public static ActionMessageDelete parseFrom(ByteBuffer byteBuffer) {
                        return (ActionMessageDelete) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                                return new ActionMessageDelete();
                            case 4:
                                return new C25258CcG();
                            case 5:
                                return DEFAULT_INSTANCE;
                            case 6:
                                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                                if (interfaceC27355Dr12 != null) {
                                    return interfaceC27355Dr12;
                                }
                                synchronized (ActionMessageDelete.class) {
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
                    SyncMessageAction syncMessageAction = new SyncMessageAction();
                    DEFAULT_INSTANCE = syncMessageAction;
                    AbstractC72023Ysp.A0B(syncMessageAction, SyncMessageAction.class);
                }

                public static C25259CcH newBuilder() {
                    return (C25259CcH) DEFAULT_INSTANCE.A0F();
                }

                public static SyncMessageAction parseFrom(ByteBuffer byteBuffer) {
                    return (SyncMessageAction) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0001\u0001\u0001e\u0002\u0000\u0000\u0000\u0001ဉ\u0000eြ\u0000", new Object[]{"action_", "actionCase_", "bitField0_", "key_", ActionMessageDelete.class});
                        case 3:
                            return new SyncMessageAction();
                        case 4:
                            return new C25259CcH();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (SyncMessageAction.class) {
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

                public EnumC25834Ctv A0H() {
                    int i = this.actionCase_;
                    if (i == 0) {
                        return EnumC25834Ctv.ACTION_NOT_SET;
                    }
                    if (i != 101) {
                        return null;
                    }
                    return EnumC25834Ctv.MESSAGE_DELETE;
                }
            }

            public final class SyncSpectraAction extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final int ACTION_TYPE_FIELD_NUMBER = 2;
                public static final int CONFIG_FIELD_NUMBER = 4;
                public static final SyncSpectraAction DEFAULT_INSTANCE;
                public static final int KEY_FIELD_NUMBER = 1;
                public static volatile InterfaceC27355Dr1 PARSER = null;
                public static final int TAKEDOWN_ACTION_ID_FIELD_NUMBER = 3;
                public int actionType_;
                public int bitField0_;
                public String config_ = "";
                public Common$MessageKey key_;
                public long takedownActionId_;

                static {
                    SyncSpectraAction syncSpectraAction = new SyncSpectraAction();
                    DEFAULT_INSTANCE = syncSpectraAction;
                    AbstractC72023Ysp.A0B(syncSpectraAction, SyncSpectraAction.class);
                }

                public static C25260CcI newBuilder() {
                    return (C25260CcI) DEFAULT_INSTANCE.A0F();
                }

                public static SyncSpectraAction parseFrom(ByteBuffer byteBuffer) {
                    return (SyncSpectraAction) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဌ\u0001\u0003ဂ\u0002\u0004ဈ\u0003", new Object[]{"bitField0_", "key_", "actionType_", C26833Dfe.A00, "takedownActionId_", "config_"});
                        case 3:
                            return new SyncSpectraAction();
                        case 4:
                            return new C25260CcI();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (SyncSpectraAction.class) {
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
                MetadataSyncAction metadataSyncAction = new MetadataSyncAction();
                DEFAULT_INSTANCE = metadataSyncAction;
                AbstractC72023Ysp.A0B(metadataSyncAction, MetadataSyncAction.class);
            }

            public static C25250Cc8 newBuilder() {
                return (C25250Cc8) DEFAULT_INSTANCE.A0F();
            }

            public static MetadataSyncAction parseFrom(ByteBuffer byteBuffer) {
                return (MetadataSyncAction) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0001\u0001\u0001h\u0005\u0000\u0000\u0000\u0001ဂ\u0000eြ\u0000fြ\u0000gြ\u0000hြ\u0000", new Object[]{"actionType_", "actionTypeCase_", "bitField0_", "actionTimestamp_", SyncChatAction.class, SyncMessageAction.class, SyncSpectraAction.class, SyncAttachmentInterventionAction.class});
                    case 3:
                        return new MetadataSyncAction();
                    case 4:
                        return new C25250Cc8();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (MetadataSyncAction.class) {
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

            public EnumC25839CuC A0H() {
                int i = this.actionTypeCase_;
                if (i == 0) {
                    return EnumC25839CuC.ACTIONTYPE_NOT_SET;
                }
                switch (i) {
                    case 101:
                        return EnumC25839CuC.CHAT_ACTION;
                    case 102:
                        return EnumC25839CuC.MESSAGE_ACTION;
                    case 103:
                        return EnumC25839CuC.SPECTRA_ACTION;
                    case 104:
                        return EnumC25839CuC.ATTACHMENT_INTERVENTION_ACTION;
                    default:
                        return null;
                }
            }

            public SyncMessageAction A0I() {
                return this.actionTypeCase_ == 102 ? (SyncMessageAction) this.actionType_ : SyncMessageAction.DEFAULT_INSTANCE;
            }
        }

        public final class MetadataSyncNotification extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final int ACTIONS_FIELD_NUMBER = 2;
            public static final MetadataSyncNotification DEFAULT_INSTANCE;
            public static volatile InterfaceC27355Dr1 PARSER;
            public C8Of actions_ = C6Ux.A02;

            static {
                MetadataSyncNotification metadataSyncNotification = new MetadataSyncNotification();
                DEFAULT_INSTANCE = metadataSyncNotification;
                AbstractC72023Ysp.A0B(metadataSyncNotification, MetadataSyncNotification.class);
            }

            public static C25261CcJ newBuilder() {
                return (C25261CcJ) DEFAULT_INSTANCE.A0F();
            }

            public static MetadataSyncNotification parseFrom(ByteBuffer byteBuffer) {
                return (MetadataSyncNotification) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b", new Object[]{"actions_", MetadataSyncAction.class});
                    case 3:
                        return new MetadataSyncNotification();
                    case 4:
                        return new C25261CcJ();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (MetadataSyncNotification.class) {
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
            ApplicationData applicationData = new ApplicationData();
            DEFAULT_INSTANCE = applicationData;
            AbstractC72023Ysp.A0B(applicationData, ApplicationData.class);
        }

        public static C25248Cc6 newBuilder() {
            return (C25248Cc6) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000\u0003ြ\u0000", new Object[]{"applicationData_", "applicationDataCase_", "bitField0_", MetadataSyncNotification.class, AIBotResponseMessage.class, MessageHistoryDocumentMessage.class});
                case 3:
                    return new ApplicationData();
                case 4:
                    return new C25248Cc6();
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

        public Cu6 A0H() {
            int i = this.applicationDataCase_;
            if (i == 0) {
                return Cu6.APPLICATIONDATA_NOT_SET;
            }
            if (i == 1) {
                return Cu6.METADATA_SYNC;
            }
            if (i == 2) {
                return Cu6.AI_BOT_RESPONSE;
            }
            if (i != 3) {
                return null;
            }
            return Cu6.MESSAGE_HISTORY_DOCUMENT_MESSAGE;
        }
    }

    public final class Content extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int BUMP_EXISTING_MESSAGE_FIELD_NUMBER = 11;
        public static final int COMMON_STICKER_FIELD_NUMBER = 1;
        public static final Content DEFAULT_INSTANCE;
        public static final int EXTENDED_CONTENT_MESSAGE_FIELD_NUMBER = 4;
        public static final int EXTENDED_MESSAGE_CONTENT_WITH_SEAR_FIELD_NUMBER = 7;
        public static final int HOMEBASE_SHARING_CONTROL_FIELD_NUMBER = 18;
        public static final int IMAGE_GALLERY_MESSAGE_FIELD_NUMBER = 8;
        public static final int NETWORK_VERIFICATION_MESSAGE_FIELD_NUMBER = 15;
        public static final int NOTE_REPLY_MESSAGE_FIELD_NUMBER = 13;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PAYMENTS_TRANSACTION_MESSAGE_FIELD_NUMBER = 10;
        public static final int RAVEN_ACTION_NOTIF_MESSAGE_FIELD_NUMBER = 6;
        public static final int RAVEN_MESSAGE_FIELD_NUMBER = 5;
        public static final int RAVEN_MESSAGE_MSGR_FIELD_NUMBER = 14;
        public static final int SCREENSHOT_ACTION_FIELD_NUMBER = 3;
        public int bitField0_;
        public int contentCase_ = 0;
        public Object content_;

        public final class BumpExistingMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final BumpExistingMessage DEFAULT_INSTANCE;
            public static final int KEY_FIELD_NUMBER = 1;
            public static volatile InterfaceC27355Dr1 PARSER;
            public int bitField0_;
            public Common$MessageKey key_;

            static {
                BumpExistingMessage bumpExistingMessage = new BumpExistingMessage();
                DEFAULT_INSTANCE = bumpExistingMessage;
                AbstractC72023Ysp.A0B(bumpExistingMessage, BumpExistingMessage.class);
            }

            public static C25264CcM newBuilder() {
                return (C25264CcM) DEFAULT_INSTANCE.A0F();
            }

            public static BumpExistingMessage parseFrom(ByteBuffer byteBuffer) {
                return (BumpExistingMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "key_"});
                    case 3:
                        return new BumpExistingMessage();
                    case 4:
                        return new C25264CcM();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (BumpExistingMessage.class) {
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

        public final class CommonSticker extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final CommonSticker DEFAULT_INSTANCE;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int STICKER_TYPE_FIELD_NUMBER = 1;
            public int bitField0_;
            public int stickerType_ = 1;

            static {
                CommonSticker commonSticker = new CommonSticker();
                DEFAULT_INSTANCE = commonSticker;
                AbstractC72023Ysp.A0B(commonSticker, CommonSticker.class);
            }

            public static C25265CcN newBuilder() {
                return (C25265CcN) DEFAULT_INSTANCE.A0F();
            }

            public static CommonSticker parseFrom(ByteBuffer byteBuffer) {
                return (CommonSticker) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "stickerType_", C26834Dff.A00});
                    case 3:
                        return new CommonSticker();
                    case 4:
                        return new C25265CcN();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (CommonSticker.class) {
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

        public final class ExtendedContentMessageWithSear extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final ExtendedContentMessageWithSear DEFAULT_INSTANCE;
            public static final int NATIVE_URL_FIELD_NUMBER = 3;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int PAYLOAD_FIELD_NUMBER = 2;
            public static final int SEAR_ASSOCIATED_MESSAGE_FIELD_NUMBER = 4;
            public static final int SEAR_ID_FIELD_NUMBER = 1;
            public static final int SEAR_SENT_WITH_MESSAGE_ID_FIELD_NUMBER = 5;
            public int bitField0_;
            public Common$SubProtocol searAssociatedMessage_;
            public String searId_ = "";
            public AbstractC126176Uc payload_ = AbstractC126176Uc.A01;
            public String nativeUrl_ = "";
            public String searSentWithMessageId_ = "";

            static {
                ExtendedContentMessageWithSear extendedContentMessageWithSear = new ExtendedContentMessageWithSear();
                DEFAULT_INSTANCE = extendedContentMessageWithSear;
                AbstractC72023Ysp.A0B(extendedContentMessageWithSear, ExtendedContentMessageWithSear.class);
            }

            public static C25266CcO newBuilder() {
                return (C25266CcO) DEFAULT_INSTANCE.A0F();
            }

            public static ExtendedContentMessageWithSear parseFrom(ByteBuffer byteBuffer) {
                return (ExtendedContentMessageWithSear) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဉ\u0003\u0005ဈ\u0004", new Object[]{"bitField0_", "searId_", "payload_", "nativeUrl_", "searAssociatedMessage_", "searSentWithMessageId_"});
                    case 3:
                        return new ExtendedContentMessageWithSear();
                    case 4:
                        return new C25266CcO();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (ExtendedContentMessageWithSear.class) {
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

        public final class HomebaseSharingControl extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final int AUTHORIZATION_EPOCH_ID_FIELD_NUMBER = 4;
            public static final HomebaseSharingControl DEFAULT_INSTANCE;
            public static final int MESSAGE_LIMIT_FIELD_NUMBER = 5;
            public static final int OPERATION_FIELD_NUMBER = 2;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int PROTOCOL_VERSION_FIELD_NUMBER = 1;
            public static final int REASON_FIELD_NUMBER = 3;
            public String authorizationEpochId_ = "";
            public int bitField0_;
            public int messageLimit_;
            public int operation_;
            public int protocolVersion_;
            public int reason_;

            static {
                HomebaseSharingControl homebaseSharingControl = new HomebaseSharingControl();
                DEFAULT_INSTANCE = homebaseSharingControl;
                AbstractC72023Ysp.A0B(homebaseSharingControl, HomebaseSharingControl.class);
            }

            public static C25267CcP newBuilder() {
                return (C25267CcP) DEFAULT_INSTANCE.A0F();
            }

            public static HomebaseSharingControl parseFrom(ByteBuffer byteBuffer) {
                return (HomebaseSharingControl) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဌ\u0001\u0003ဌ\u0002\u0004ဈ\u0003\u0005ဋ\u0004", new Object[]{"bitField0_", "protocolVersion_", "operation_", C26835Dfg.A00, "reason_", C26836Dfh.A00, "authorizationEpochId_", "messageLimit_"});
                    case 3:
                        return new HomebaseSharingControl();
                    case 4:
                        return new C25267CcP();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (HomebaseSharingControl.class) {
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

            public EnumC25979Cwm A0H() {
                if ((this.bitField0_ & 4) == 0) {
                    return null;
                }
                EnumC25979Cwm forNumber = EnumC25979Cwm.forNumber(this.reason_);
                return forNumber == null ? EnumC25979Cwm.REASON_UNSPECIFIED : forNumber;
            }

            public Integer A0I() {
                if ((this.bitField0_ & 16) != 0) {
                    return Integer.valueOf(this.messageLimit_);
                }
                return null;
            }

            public Integer A0J() {
                if ((this.bitField0_ & 1) != 0) {
                    return Integer.valueOf(this.protocolVersion_);
                }
                return null;
            }
        }

        public final class ImageGalleryMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final ImageGalleryMessage DEFAULT_INSTANCE;
            public static final int IMAGES_FIELD_NUMBER = 1;
            public static volatile InterfaceC27355Dr1 PARSER;
            public C8Of images_ = C6Ux.A02;

            static {
                ImageGalleryMessage imageGalleryMessage = new ImageGalleryMessage();
                DEFAULT_INSTANCE = imageGalleryMessage;
                AbstractC72023Ysp.A0B(imageGalleryMessage, ImageGalleryMessage.class);
            }

            public static C25268CcQ newBuilder() {
                return (C25268CcQ) DEFAULT_INSTANCE.A0F();
            }

            public static ImageGalleryMessage parseFrom(ByteBuffer byteBuffer) {
                return (ImageGalleryMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"images_", Common$SubProtocol.class});
                    case 3:
                        return new ImageGalleryMessage();
                    case 4:
                        return new C25268CcQ();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (ImageGalleryMessage.class) {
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

        public final class NetworkVerificationMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final int CODE_TEXT_FIELD_NUMBER = 1;
            public static final NetworkVerificationMessage DEFAULT_INSTANCE;
            public static volatile InterfaceC27355Dr1 PARSER;
            public int bitField0_;
            public String codeText_ = "";

            static {
                NetworkVerificationMessage networkVerificationMessage = new NetworkVerificationMessage();
                DEFAULT_INSTANCE = networkVerificationMessage;
                AbstractC72023Ysp.A0B(networkVerificationMessage, NetworkVerificationMessage.class);
            }

            public static C25269CcR newBuilder() {
                return (C25269CcR) DEFAULT_INSTANCE.A0F();
            }

            public static NetworkVerificationMessage parseFrom(ByteBuffer byteBuffer) {
                return (NetworkVerificationMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "codeText_"});
                    case 3:
                        return new NetworkVerificationMessage();
                    case 4:
                        return new C25269CcR();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (NetworkVerificationMessage.class) {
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

        public final class NoteReplyMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final NoteReplyMessage DEFAULT_INSTANCE;
            public static final int NOTE_ID_FIELD_NUMBER = 1;
            public static final int NOTE_TEXT_FIELD_NUMBER = 2;
            public static final int NOTE_TIMESTAMP_MS_FIELD_NUMBER = 3;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int STICKER_CONTENT_FIELD_NUMBER = 5;
            public static final int TEXT_CONTENT_FIELD_NUMBER = 4;
            public static final int VIDEO_CONTENT_FIELD_NUMBER = 6;
            public int bitField0_;
            public Object noteReplyContent_;
            public Common$MessageText noteText_;
            public long noteTimestampMs_;
            public int noteReplyContentCase_ = 0;
            public String noteId_ = "";

            static {
                NoteReplyMessage noteReplyMessage = new NoteReplyMessage();
                DEFAULT_INSTANCE = noteReplyMessage;
                AbstractC72023Ysp.A0B(noteReplyMessage, NoteReplyMessage.class);
            }

            public static C25270CcS newBuilder() {
                return (C25270CcS) DEFAULT_INSTANCE.A0F();
            }

            public static NoteReplyMessage parseFrom(ByteBuffer byteBuffer) {
                return (NoteReplyMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဂ\u0002\u0004ြ\u0000\u0005ြ\u0000\u0006ြ\u0000", new Object[]{"noteReplyContent_", "noteReplyContentCase_", "bitField0_", "noteId_", "noteText_", "noteTimestampMs_", Common$MessageText.class, Common$SubProtocol.class, Common$SubProtocol.class});
                    case 3:
                        return new NoteReplyMessage();
                    case 4:
                        return new C25270CcS();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (NoteReplyMessage.class) {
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

            public Cu8 A0H() {
                int i = this.noteReplyContentCase_;
                if (i == 0) {
                    return Cu8.NOTEREPLYCONTENT_NOT_SET;
                }
                if (i == 4) {
                    return Cu8.TEXT_CONTENT;
                }
                if (i == 5) {
                    return Cu8.STICKER_CONTENT;
                }
                if (i != 6) {
                    return null;
                }
                return Cu8.VIDEO_CONTENT;
            }
        }

        public final class PaymentsTransactionMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final int AMOUNT_FIELD_NUMBER = 2;
            public static final int CURRENCY_FIELD_NUMBER = 3;
            public static final PaymentsTransactionMessage DEFAULT_INSTANCE;
            public static final int EXTENDED_CONTENT_MESSAGE_FIELD_NUMBER = 5;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int PAYMENT_STATUS_FIELD_NUMBER = 4;
            public static final int TRANSACTION_ID_FIELD_NUMBER = 1;
            public int bitField0_;
            public ArmadilloXma$ExtendedContentMessage extendedContentMessage_;
            public long transactionId_;
            public String amount_ = "";
            public String currency_ = "";
            public int paymentStatus_ = -1;

            static {
                PaymentsTransactionMessage paymentsTransactionMessage = new PaymentsTransactionMessage();
                DEFAULT_INSTANCE = paymentsTransactionMessage;
                AbstractC72023Ysp.A0B(paymentsTransactionMessage, PaymentsTransactionMessage.class);
            }

            public static C25271CcT newBuilder() {
                return (C25271CcT) DEFAULT_INSTANCE.A0F();
            }

            public static PaymentsTransactionMessage parseFrom(ByteBuffer byteBuffer) {
                return (PaymentsTransactionMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဃ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဌ\u0003\u0005ဉ\u0004", new Object[]{"bitField0_", "transactionId_", "amount_", "currency_", "paymentStatus_", C26837Dfi.A00, "extendedContentMessage_"});
                    case 3:
                        return new PaymentsTransactionMessage();
                    case 4:
                        return new C25271CcT();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (PaymentsTransactionMessage.class) {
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
                if ((this.bitField0_ & 1) != 0) {
                    return Long.valueOf(this.transactionId_);
                }
                return null;
            }
        }

        public final class RavenActionNotifMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final int ACTION_TIMESTAMP_FIELD_NUMBER = 2;
            public static final int ACTION_TYPE_FIELD_NUMBER = 3;
            public static final RavenActionNotifMessage DEFAULT_INSTANCE;
            public static final int KEY_FIELD_NUMBER = 1;
            public static volatile InterfaceC27355Dr1 PARSER;
            public long actionTimestamp_;
            public int actionType_;
            public int bitField0_;
            public Common$MessageKey key_;

            static {
                RavenActionNotifMessage ravenActionNotifMessage = new RavenActionNotifMessage();
                DEFAULT_INSTANCE = ravenActionNotifMessage;
                AbstractC72023Ysp.A0B(ravenActionNotifMessage, RavenActionNotifMessage.class);
            }

            public static C25272CcU newBuilder() {
                return (C25272CcU) DEFAULT_INSTANCE.A0F();
            }

            public static RavenActionNotifMessage parseFrom(ByteBuffer byteBuffer) {
                return (RavenActionNotifMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001\u0003ဌ\u0002", new Object[]{"bitField0_", "key_", "actionTimestamp_", "actionType_", C26838Dfj.A00});
                    case 3:
                        return new RavenActionNotifMessage();
                    case 4:
                        return new C25272CcU();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (RavenActionNotifMessage.class) {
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

        public final class RavenMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final RavenMessage DEFAULT_INSTANCE;
            public static final int EPHEMERAL_TYPE_FIELD_NUMBER = 1;
            public static final int IMAGE_MESSAGE_FIELD_NUMBER = 2;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int VIDEO_MESSAGE_FIELD_NUMBER = 3;
            public int bitField0_;
            public int ephemeralType_;
            public int mediaContentCase_ = 0;
            public Object mediaContent_;

            static {
                RavenMessage ravenMessage = new RavenMessage();
                DEFAULT_INSTANCE = ravenMessage;
                AbstractC72023Ysp.A0B(ravenMessage, RavenMessage.class);
            }

            public static C25273CcV newBuilder() {
                return (C25273CcV) DEFAULT_INSTANCE.A0F();
            }

            public static RavenMessage parseFrom(ByteBuffer byteBuffer) {
                return (RavenMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ြ\u0000\u0003ြ\u0000", new Object[]{"mediaContent_", "mediaContentCase_", "bitField0_", "ephemeralType_", C26839Dfk.A00, Common$SubProtocol.class, Common$SubProtocol.class});
                    case 3:
                        return new RavenMessage();
                    case 4:
                        return new C25273CcV();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (RavenMessage.class) {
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

            public EnumC25954CwN A0H() {
                if ((this.bitField0_ & 1) == 0) {
                    return null;
                }
                EnumC25954CwN forNumber = EnumC25954CwN.forNumber(this.ephemeralType_);
                return forNumber == null ? EnumC25954CwN.VIEW_ONCE : forNumber;
            }

            public Cu2 A0I() {
                int i = this.mediaContentCase_;
                if (i == 0) {
                    return Cu2.MEDIACONTENT_NOT_SET;
                }
                if (i == 2) {
                    return Cu2.IMAGE_MESSAGE;
                }
                if (i != 3) {
                    return null;
                }
                return Cu2.VIDEO_MESSAGE;
            }

            public Common$SubProtocol A0J() {
                return this.mediaContentCase_ == 2 ? (Common$SubProtocol) this.mediaContent_ : Common$SubProtocol.DEFAULT_INSTANCE;
            }

            public Common$SubProtocol A0K() {
                return this.mediaContentCase_ == 3 ? (Common$SubProtocol) this.mediaContent_ : Common$SubProtocol.DEFAULT_INSTANCE;
            }
        }

        public final class ScreenshotAction extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final ScreenshotAction DEFAULT_INSTANCE;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int SCREENSHOT_TYPE_FIELD_NUMBER = 1;
            public int bitField0_;
            public int screenshotType_ = 1;

            static {
                ScreenshotAction screenshotAction = new ScreenshotAction();
                DEFAULT_INSTANCE = screenshotAction;
                AbstractC72023Ysp.A0B(screenshotAction, ScreenshotAction.class);
            }

            public static C25274CcW newBuilder() {
                return (C25274CcW) DEFAULT_INSTANCE.A0F();
            }

            public static ScreenshotAction parseFrom(ByteBuffer byteBuffer) {
                return (ScreenshotAction) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "screenshotType_", C26840Dfl.A00});
                    case 3:
                        return new ScreenshotAction();
                    case 4:
                        return new C25274CcW();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (ScreenshotAction.class) {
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
            Content content = new Content();
            DEFAULT_INSTANCE = content;
            AbstractC72023Ysp.A0B(content, Content.class);
        }

        public static C25263CcL newBuilder() {
            return (C25263CcL) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\r\u0001\u0001\u0001\u0012\r\u0000\u0000\u0000\u0001ြ\u0000\u0003ြ\u0000\u0004ြ\u0000\u0005ြ\u0000\u0006ြ\u0000\u0007ြ\u0000\bြ\u0000\nြ\u0000\u000bြ\u0000\rြ\u0000\u000eြ\u0000\u000fြ\u0000\u0012ြ\u0000", new Object[]{"content_", "contentCase_", "bitField0_", CommonSticker.class, ScreenshotAction.class, ArmadilloXma$ExtendedContentMessage.class, RavenMessage.class, RavenActionNotifMessage.class, ExtendedContentMessageWithSear.class, ImageGalleryMessage.class, PaymentsTransactionMessage.class, BumpExistingMessage.class, NoteReplyMessage.class, RavenMessage.class, NetworkVerificationMessage.class, HomebaseSharingControl.class});
                case 3:
                    return new Content();
                case 4:
                    return new C25263CcL();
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

        public BumpExistingMessage A0H() {
            return this.contentCase_ == 11 ? (BumpExistingMessage) this.content_ : BumpExistingMessage.DEFAULT_INSTANCE;
        }

        public EnumC25846CuJ A0I() {
            switch (this.contentCase_) {
                case 0:
                    return EnumC25846CuJ.CONTENT_NOT_SET;
                case 1:
                    return EnumC25846CuJ.COMMON_STICKER;
                case 2:
                case 9:
                case 12:
                case 16:
                case 17:
                default:
                    return null;
                case 3:
                    return EnumC25846CuJ.SCREENSHOT_ACTION;
                case 4:
                    return EnumC25846CuJ.EXTENDED_CONTENT_MESSAGE;
                case 5:
                    return EnumC25846CuJ.RAVEN_MESSAGE;
                case 6:
                    return EnumC25846CuJ.RAVEN_ACTION_NOTIF_MESSAGE;
                case 7:
                    return EnumC25846CuJ.EXTENDED_MESSAGE_CONTENT_WITH_SEAR;
                case 8:
                    return EnumC25846CuJ.IMAGE_GALLERY_MESSAGE;
                case 10:
                    return EnumC25846CuJ.PAYMENTS_TRANSACTION_MESSAGE;
                case 11:
                    return EnumC25846CuJ.BUMP_EXISTING_MESSAGE;
                case 13:
                    return EnumC25846CuJ.NOTE_REPLY_MESSAGE;
                case 14:
                    return EnumC25846CuJ.RAVEN_MESSAGE_MSGR;
                case 15:
                    return EnumC25846CuJ.NETWORK_VERIFICATION_MESSAGE;
                case 18:
                    return EnumC25846CuJ.HOMEBASE_SHARING_CONTROL;
            }
        }

        public NoteReplyMessage A0J() {
            return this.contentCase_ == 13 ? (NoteReplyMessage) this.content_ : NoteReplyMessage.DEFAULT_INSTANCE;
        }

        public PaymentsTransactionMessage A0K() {
            return this.contentCase_ == 10 ? (PaymentsTransactionMessage) this.content_ : PaymentsTransactionMessage.DEFAULT_INSTANCE;
        }

        public RavenMessage A0L() {
            return this.contentCase_ == 14 ? (RavenMessage) this.content_ : RavenMessage.DEFAULT_INSTANCE;
        }

        public ArmadilloXma$ExtendedContentMessage A0M() {
            return this.contentCase_ == 4 ? (ArmadilloXma$ExtendedContentMessage) this.content_ : ArmadilloXma$ExtendedContentMessage.DEFAULT_INSTANCE;
        }
    }

    public final class Metadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Metadata DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER;

        static {
            Metadata metadata = new Metadata();
            DEFAULT_INSTANCE = metadata;
            AbstractC72023Ysp.A0B(metadata, Metadata.class);
        }

        public static C25275CcX newBuilder() {
            return (C25275CcX) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0000", null);
                case 3:
                    return new Metadata();
                case 4:
                    return new C25275CcX();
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
    }

    public final class Payload extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int APPLICATION_DATA_FIELD_NUMBER = 2;
        public static final int CONTENT_FIELD_NUMBER = 1;
        public static final Payload DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SIGNAL_FIELD_NUMBER = 3;
        public static final int SUB_PROTOCOL_FIELD_NUMBER = 4;
        public int bitField0_;
        public int payloadCase_ = 0;
        public Object payload_;

        static {
            Payload payload = new Payload();
            DEFAULT_INSTANCE = payload;
            AbstractC72023Ysp.A0B(payload, Payload.class);
        }

        public static C25276CcY newBuilder() {
            return (C25276CcY) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000\u0003ြ\u0000\u0004ြ\u0000", new Object[]{"payload_", "payloadCase_", "bitField0_", Content.class, ApplicationData.class, Signal.class, SubProtocolPayload.class});
                case 3:
                    return new Payload();
                case 4:
                    return new C25276CcY();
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

        public ApplicationData A0H() {
            return this.payloadCase_ == 2 ? (ApplicationData) this.payload_ : ApplicationData.DEFAULT_INSTANCE;
        }

        public Content A0I() {
            return this.payloadCase_ == 1 ? (Content) this.payload_ : Content.DEFAULT_INSTANCE;
        }

        public Content A0J() {
            if (this.payloadCase_ == 1) {
                return A0I();
            }
            return null;
        }

        public EnumC25840CuD A0K() {
            int i = this.payloadCase_;
            if (i == 0) {
                return EnumC25840CuD.PAYLOAD_NOT_SET;
            }
            if (i == 1) {
                return EnumC25840CuD.CONTENT;
            }
            if (i == 2) {
                return EnumC25840CuD.APPLICATION_DATA;
            }
            if (i == 3) {
                return EnumC25840CuD.SIGNAL;
            }
            if (i != 4) {
                return null;
            }
            return EnumC25840CuD.SUB_PROTOCOL;
        }
    }

    public final class Signal extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Signal DEFAULT_INSTANCE;
        public static final int ENCRYPTED_BACKUPS_SECRETS_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public int signalCase_ = 0;
        public Object signal_;

        public final class EncryptedBackupsSecrets extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final int BACKUP_ID_FIELD_NUMBER = 1;
            public static final EncryptedBackupsSecrets DEFAULT_INSTANCE;
            public static final int EPOCH_FIELD_NUMBER = 3;
            public static final int MAILBOX_ROOT_KEY_FIELD_NUMBER = 5;
            public static final int OBLIVIOUS_VALIDATION_TOKEN_FIELD_NUMBER = 6;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int SERVER_DATA_ID_FIELD_NUMBER = 2;
            public static final int TEMP_OCMF_CLIENT_STATE_FIELD_NUMBER = 4;
            public long backupId_;
            public int bitField0_;
            public C8Of epoch_ = C6Ux.A02;
            public AbstractC126176Uc mailboxRootKey_;
            public AbstractC126176Uc obliviousValidationToken_;
            public long serverDataId_;
            public AbstractC126176Uc tempOcmfClientState_;

            public final class Epoch extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final int ANON_ID_FIELD_NUMBER = 2;
                public static final Epoch DEFAULT_INSTANCE;
                public static final int ID_FIELD_NUMBER = 1;
                public static volatile InterfaceC27355Dr1 PARSER = null;
                public static final int ROOT_KEY_FIELD_NUMBER = 3;
                public static final int STATUS_FIELD_NUMBER = 4;
                public AbstractC126176Uc anonId_;
                public int bitField0_;
                public long id_;
                public AbstractC126176Uc rootKey_;
                public int status_;

                static {
                    Epoch epoch = new Epoch();
                    DEFAULT_INSTANCE = epoch;
                    AbstractC72023Ysp.A0B(epoch, Epoch.class);
                }

                public Epoch() {
                    AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
                    this.anonId_ = abstractC126176Uc;
                    this.rootKey_ = abstractC126176Uc;
                    this.status_ = 1;
                }

                public static C25279Ccb newBuilder() {
                    return (C25279Ccb) DEFAULT_INSTANCE.A0F();
                }

                public static Epoch parseFrom(ByteBuffer byteBuffer) {
                    return (Epoch) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဃ\u0000\u0002ည\u0001\u0003ည\u0002\u0004ဌ\u0003", new Object[]{"bitField0_", "id_", "anonId_", "rootKey_", "status_", C26841Dfm.A00});
                        case 3:
                            return new Epoch();
                        case 4:
                            return new C25279Ccb();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (Epoch.class) {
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
                EncryptedBackupsSecrets encryptedBackupsSecrets = new EncryptedBackupsSecrets();
                DEFAULT_INSTANCE = encryptedBackupsSecrets;
                AbstractC72023Ysp.A0B(encryptedBackupsSecrets, EncryptedBackupsSecrets.class);
            }

            public EncryptedBackupsSecrets() {
                AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
                this.tempOcmfClientState_ = abstractC126176Uc;
                this.mailboxRootKey_ = abstractC126176Uc;
                this.obliviousValidationToken_ = abstractC126176Uc;
            }

            public static C25278Cca newBuilder() {
                return (C25278Cca) DEFAULT_INSTANCE.A0F();
            }

            public static EncryptedBackupsSecrets parseFrom(ByteBuffer byteBuffer) {
                return (EncryptedBackupsSecrets) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဃ\u0000\u0002ဃ\u0001\u0003\u001b\u0004ည\u0002\u0005ည\u0003\u0006ည\u0004", new Object[]{"bitField0_", "backupId_", "serverDataId_", "epoch_", Epoch.class, "tempOcmfClientState_", "mailboxRootKey_", "obliviousValidationToken_"});
                    case 3:
                        return new EncryptedBackupsSecrets();
                    case 4:
                        return new C25278Cca();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (EncryptedBackupsSecrets.class) {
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
            Signal signal = new Signal();
            DEFAULT_INSTANCE = signal;
            AbstractC72023Ysp.A0B(signal, Signal.class);
        }

        public static C25277CcZ newBuilder() {
            return (C25277CcZ) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ြ\u0000", new Object[]{"signal_", "signalCase_", "bitField0_", EncryptedBackupsSecrets.class});
                case 3:
                    return new Signal();
                case 4:
                    return new C25277CcZ();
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
        public static final SubProtocolPayload DEFAULT_INSTANCE;
        public static final int FUTURE_PROOF_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public int futureProof_;

        static {
            SubProtocolPayload subProtocolPayload = new SubProtocolPayload();
            DEFAULT_INSTANCE = subProtocolPayload;
            AbstractC72023Ysp.A0B(subProtocolPayload, SubProtocolPayload.class);
        }

        public static C25280Ccc newBuilder() {
            return (C25280Ccc) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "futureProof_", C26848Dft.A00});
                case 3:
                    return new SubProtocolPayload();
                case 4:
                    return new C25280Ccc();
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
    }

    static {
        ArmadilloApplication$Armadillo armadilloApplication$Armadillo = new ArmadilloApplication$Armadillo();
        DEFAULT_INSTANCE = armadilloApplication$Armadillo;
        AbstractC72023Ysp.A0B(armadilloApplication$Armadillo, ArmadilloApplication$Armadillo.class);
    }

    public static C25262CcK newBuilder() {
        return (C25262CcK) DEFAULT_INSTANCE.A0F();
    }

    public static ArmadilloApplication$Armadillo parseFrom(ByteBuffer byteBuffer) {
        return (ArmadilloApplication$Armadillo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new ArmadilloApplication$Armadillo();
            case 4:
                return new C25262CcK();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (ArmadilloApplication$Armadillo.class) {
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

    public Payload A0H() {
        if ((this.bitField0_ & 1) == 0) {
            return null;
        }
        Payload payload = this.payload_;
        return payload == null ? Payload.DEFAULT_INSTANCE : payload;
    }
}
