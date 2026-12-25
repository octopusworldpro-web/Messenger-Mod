package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25485Cfv;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CLIENT__ATTACHMENT_INTERVENTION_TYPE_FIELD_NUMBER = 9;
    public static final int CLIENT__CONFIRMED_ABSENT_FIELD_NUMBER = 12;
    public static final int CLIENT__E2EE_PLACEHOLDER_TYPE_FIELD_NUMBER = 28;
    public static final int CLIENT__EPHEMERALITY_TYPE_FIELD_NUMBER = 18;
    public static final int CLIENT__EPHEMERAL_EXPIRATION_SEC_FIELD_NUMBER = 17;
    public static final int CLIENT__EPHEMERAL_SETTING_TIMESTAMP_MS_FIELD_NUMBER = 19;
    public static final int CLIENT__EXPIRY_TIMESTAMP_MS_FIELD_NUMBER = 16;
    public static final int CLIENT__MEDIA_GROUP_ID_FIELD_NUMBER = 20;
    public static final int CLIENT__MEDIA_GROUP_INDEX_FIELD_NUMBER = 21;
    public static final int CLIENT__MEDIA_GROUP_SIZE_FIELD_NUMBER = 22;
    public static final int CLIENT__MESSAGE_CONTENT_TYPE_FIELD_NUMBER = 27;
    public static final int CLIENT__PAYMENT_STATUS_FIELD_NUMBER = 15;
    public static final int CLIENT__READ_ONLY_MESSAGE_METADATA_FIELD_NUMBER = 10;
    public static final int CONTENT_FIELD_NUMBER = 7;
    public static final AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage DEFAULT_INSTANCE;
    public static final int HOT_EMOJI_SIZE_FIELD_NUMBER = 13;
    public static final int IS_UNSENT_FIELD_NUMBER = 6;
    public static final int MENTIONS_FIELD_NUMBER = 8;
    public static final int MESSAGE_ID_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int READONLY_METADATA_DATACLASS_FIELD_NUMBER = 11;
    public static final int REPLY_SOURCE_TYPE_FIELD_NUMBER = 14;
    public static final int SENDER_FBID_FIELD_NUMBER = 2;
    public static final int TIMESTAMP_MS_FIELD_NUMBER = 3;
    public int bitField0_;
    public long clientAttachmentInterventionType_;
    public boolean clientConfirmedAbsent_;
    public long clientE2EePlaceholderType_;
    public long clientEphemeralExpirationSec_;
    public long clientEphemeralSettingTimestampMs_;
    public long clientEphemeralityType_;
    public long clientExpiryTimestampMs_;
    public long clientMediaGroupIndex_;
    public long clientMediaGroupSize_;
    public long clientMessageContentType_;
    public long clientPaymentStatus_;
    public AppMessageModelFragmentProto$AppMessageContent content_;
    public boolean isUnsent_;
    public String messageId_ = "";
    public String senderFbid_ = "";
    public String timestampMs_ = "";
    public C8Of mentions_ = C6Ux.A02;
    public String hotEmojiSize_ = "";
    public String replySourceType_ = "";
    public String clientMediaGroupId_ = "";
    public String clientReadOnlyMessageMetadata_ = "";
    public String readonlyMetadataDataclass_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage appMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage = new AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage, AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage.class);
    }

    public static C25485Cfv newBuilder() {
        return (C25485Cfv) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0016\u0000\u0001\u0001\u001c\u0016\u0000\u0001\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0006ဇ\u0003\u0007ဉ\u0004\b\u001b\tဂ\u0011\nለ\u0012\u000bለ\u0014\fဇ\u0013\rለ\u0005\u000eለ\u0006\u000fဂ\u0007\u0010ဂ\b\u0011ဂ\t\u0012ဂ\n\u0013ဂ\u000b\u0014ለ\f\u0015ဂ\r\u0016ဂ\u000e\u001bဂ\u000f\u001cဂ\u0010", new Object[]{"bitField0_", "messageId_", "senderFbid_", "timestampMs_", "isUnsent_", "content_", "mentions_", AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessageMentions.class, "clientAttachmentInterventionType_", "clientReadOnlyMessageMetadata_", "readonlyMetadataDataclass_", "clientConfirmedAbsent_", "hotEmojiSize_", "replySourceType_", "clientPaymentStatus_", "clientExpiryTimestampMs_", "clientEphemeralExpirationSec_", "clientEphemeralityType_", "clientEphemeralSettingTimestampMs_", "clientMediaGroupId_", "clientMediaGroupIndex_", "clientMediaGroupSize_", "clientMessageContentType_", "clientE2EePlaceholderType_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage();
            case 4:
                return new C25485Cfv();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage.class) {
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
