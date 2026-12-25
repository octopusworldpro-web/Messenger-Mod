.class public final Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CLIENT__ATTACHMENT_INTERVENTION_TYPE_FIELD_NUMBER:I = 0x9

.field public static final CLIENT__CONFIRMED_ABSENT_FIELD_NUMBER:I = 0xc

.field public static final CLIENT__E2EE_PLACEHOLDER_TYPE_FIELD_NUMBER:I = 0x1c

.field public static final CLIENT__EPHEMERALITY_TYPE_FIELD_NUMBER:I = 0x12

.field public static final CLIENT__EPHEMERAL_EXPIRATION_SEC_FIELD_NUMBER:I = 0x11

.field public static final CLIENT__EPHEMERAL_SETTING_TIMESTAMP_MS_FIELD_NUMBER:I = 0x13

.field public static final CLIENT__EXPIRY_TIMESTAMP_MS_FIELD_NUMBER:I = 0x10

.field public static final CLIENT__MEDIA_GROUP_ID_FIELD_NUMBER:I = 0x14

.field public static final CLIENT__MEDIA_GROUP_INDEX_FIELD_NUMBER:I = 0x15

.field public static final CLIENT__MEDIA_GROUP_SIZE_FIELD_NUMBER:I = 0x16

.field public static final CLIENT__MESSAGE_CONTENT_TYPE_FIELD_NUMBER:I = 0x1b

.field public static final CLIENT__PAYMENT_STATUS_FIELD_NUMBER:I = 0xf

.field public static final CLIENT__READ_ONLY_MESSAGE_METADATA_FIELD_NUMBER:I = 0xa

.field public static final CONTENT_FIELD_NUMBER:I = 0x7

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;

.field public static final HOT_EMOJI_SIZE_FIELD_NUMBER:I = 0xd

.field public static final IS_UNSENT_FIELD_NUMBER:I = 0x6

.field public static final MENTIONS_FIELD_NUMBER:I = 0x8

.field public static final MESSAGE_ID_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1; = null

.field public static final READONLY_METADATA_DATACLASS_FIELD_NUMBER:I = 0xb

.field public static final REPLY_SOURCE_TYPE_FIELD_NUMBER:I = 0xe

.field public static final SENDER_FBID_FIELD_NUMBER:I = 0x2

.field public static final TIMESTAMP_MS_FIELD_NUMBER:I = 0x3


# instance fields
.field public bitField0_:I

.field public clientAttachmentInterventionType_:J

.field public clientConfirmedAbsent_:Z

.field public clientE2EePlaceholderType_:J

.field public clientEphemeralExpirationSec_:J

.field public clientEphemeralSettingTimestampMs_:J

.field public clientEphemeralityType_:J

.field public clientExpiryTimestampMs_:J

.field public clientMediaGroupId_:Ljava/lang/String;

.field public clientMediaGroupIndex_:J

.field public clientMediaGroupSize_:J

.field public clientMessageContentType_:J

.field public clientPaymentStatus_:J

.field public clientReadOnlyMessageMetadata_:Ljava/lang/String;

.field public content_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContent;

.field public hotEmojiSize_:Ljava/lang/String;

.field public isUnsent_:Z

.field public mentions_:LX/8Of;

.field public messageId_:Ljava/lang/String;

.field public readonlyMetadataDataclass_:Ljava/lang/String;

.field public replySourceType_:Ljava/lang/String;

.field public senderFbid_:Ljava/lang/String;

.field public timestampMs_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->messageId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->senderFbid_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->timestampMs_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->mentions_:LX/8Of;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->hotEmojiSize_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->replySourceType_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->clientMediaGroupId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->clientReadOnlyMessageMetadata_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->readonlyMetadataDataclass_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Cfv;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cfv;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "messageId_"

    const-string v2, "senderFbid_"

    const-string v3, "timestampMs_"

    const-string v4, "isUnsent_"

    const-string v5, "content_"

    const-string v6, "mentions_"

    const-class v7, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessageMentions;

    const-string v8, "clientAttachmentInterventionType_"

    const-string v9, "clientReadOnlyMessageMetadata_"

    const-string v10, "readonlyMetadataDataclass_"

    const-string v11, "clientConfirmedAbsent_"

    const-string v12, "hotEmojiSize_"

    const-string v13, "replySourceType_"

    const-string v14, "clientPaymentStatus_"

    const-string v15, "clientExpiryTimestampMs_"

    const-string v16, "clientEphemeralExpirationSec_"

    const-string v17, "clientEphemeralityType_"

    const-string v18, "clientEphemeralSettingTimestampMs_"

    const-string v19, "clientMediaGroupId_"

    const-string v20, "clientMediaGroupIndex_"

    const-string v21, "clientMediaGroupSize_"

    const-string v22, "clientMessageContentType_"

    const-string v23, "clientE2EePlaceholderType_"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0016\u0000\u0001\u0001\u001c\u0016\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0006\u1007\u0003\u0007\u1009\u0004\u0008\u001b\t\u1002\u0011\n\u1208\u0012\u000b\u1208\u0014\u000c\u1007\u0013\r\u1208\u0005\u000e\u1208\u0006\u000f\u1002\u0007\u0010\u1002\u0008\u0011\u1002\t\u0012\u1002\n\u0013\u1002\u000b\u0014\u1208\u000c\u0015\u1002\r\u0016\u1002\u000e\u001b\u1002\u000f\u001c\u1002\u0010"

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Cfv;

    invoke-direct {v0}, LX/Cfv;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage;->PARSER:LX/Dr1;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
