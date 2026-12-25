.class public final Lcom/meta/communicate/SgMessage;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ATTACHMENTS_FIELD_NUMBER:I = 0x9

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/SgMessage;

.field public static final EXPIRY_TS_MS_FIELD_NUMBER:I = 0xf

.field public static final FOLDER_FIELD_NUMBER:I = 0x13

.field public static final HAS_ATTACHMENT_FIELD_NUMBER:I = 0x7

.field public static final IS_ADMIN_MSG_FIELD_NUMBER:I = 0xa

.field public static final IS_UNSENT_FIELD_NUMBER:I = 0x6

.field public static final IS_VIEW_ONCE_FIELD_NUMBER:I = 0x12

.field public static final MESSAGING_SERVICE_TYPE_FIELD_NUMBER:I = 0x14

.field public static final MSG_CONTENT_SUBTYPE_FIELD_NUMBER:I = 0xb

.field public static final MSG_ID_FIELD_NUMBER:I = 0x1

.field public static final OUTGOING_MSG_REQUEST_ID_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PREV_MSG_ID_FIELD_NUMBER:I = 0xe

.field public static final QUOTED_MESSAGE_FIELD_NUMBER:I = 0x15

.field public static final REACTIONS_FIELD_NUMBER:I = 0xc

.field public static final READ_STATUS_FIELD_NUMBER:I = 0x11

.field public static final SEEN_STATUS_FIELD_NUMBER:I = 0xd

.field public static final SENDER_ID_FIELD_NUMBER:I = 0x4

.field public static final SENDER_NAME_FIELD_NUMBER:I = 0x10

.field public static final STICKER_ID_FIELD_NUMBER:I = 0x8

.field public static final TEXT_FIELD_NUMBER:I = 0x2

.field public static final TIMESTAMPMS_FIELD_NUMBER:I = 0x3


# instance fields
.field public attachments_:LX/8Of;

.field public expiryTsMs_:J

.field public folder_:Ljava/lang/String;

.field public hasAttachment_:Z

.field public isAdminMsg_:Z

.field public isUnsent_:Z

.field public isViewOnce_:Z

.field public messagingServiceType_:I

.field public msgContentSubtype_:I

.field public msgId_:Ljava/lang/String;

.field public outgoingMsgRequestId_:Ljava/lang/String;

.field public prevMsgId_:Ljava/lang/String;

.field public quotedMessage_:Lcom/meta/communicate/SgQuotedMessage;

.field public reactions_:LX/8Of;

.field public readStatus_:Lcom/meta/communicate/ReadStatus;

.field public seenStatus_:I

.field public senderId_:Ljava/lang/String;

.field public senderName_:Ljava/lang/String;

.field public stickerId_:J

.field public text_:Ljava/lang/String;

.field public timestampMs_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/SgMessage;

    invoke-direct {v1}, Lcom/meta/communicate/SgMessage;-><init>()V

    sput-object v1, Lcom/meta/communicate/SgMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/SgMessage;

    const-class v0, Lcom/meta/communicate/SgMessage;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/meta/communicate/SgMessage;->msgId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/communicate/SgMessage;->text_:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/communicate/SgMessage;->senderId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/communicate/SgMessage;->outgoingMsgRequestId_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/meta/communicate/SgMessage;->attachments_:LX/8Of;

    iput-object v0, p0, Lcom/meta/communicate/SgMessage;->reactions_:LX/8Of;

    iput-object v1, p0, Lcom/meta/communicate/SgMessage;->prevMsgId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/communicate/SgMessage;->senderName_:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/communicate/SgMessage;->folder_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/CiT;
    .locals 1

    sget-object v0, Lcom/meta/communicate/SgMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/SgMessage;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/CiT;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/SgMessage;
    .locals 1

    sget-object v0, Lcom/meta/communicate/SgMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/SgMessage;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/SgMessage;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    sget-object v0, Lcom/meta/communicate/SgMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/SgMessage;

    return-object v0

    :pswitch_3
    const-string v0, "msgId_"

    const-string v1, "text_"

    const-string v2, "timestampMs_"

    const-string v3, "senderId_"

    const-string v4, "outgoingMsgRequestId_"

    const-string v5, "isUnsent_"

    const-string v6, "hasAttachment_"

    const-string v7, "stickerId_"

    const-string v8, "attachments_"

    const-class v9, Lcom/meta/communicate/SgMsgAttachment;

    const-string v10, "isAdminMsg_"

    const-string v11, "msgContentSubtype_"

    const-string v12, "reactions_"

    const-class v13, Lcom/meta/communicate/SgMsgReactions;

    const-string v14, "seenStatus_"

    const-string v15, "prevMsgId_"

    const-string v16, "expiryTsMs_"

    const-string v17, "senderName_"

    const-string v18, "readStatus_"

    const-string v19, "isViewOnce_"

    const-string v20, "folder_"

    const-string v21, "messagingServiceType_"

    const-string v22, "quotedMessage_"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0015\u0000\u0000\u0001\u0015\u0015\u0000\u0002\u0000\u0001\u0208\u0002\u0208\u0003\u0002\u0004\u0208\u0005\u0208\u0006\u0007\u0007\u0007\u0008\u0002\t\u001b\n\u0007\u000b\u0004\u000c\u001b\r\u000c\u000e\u0208\u000f\u0002\u0010\u0208\u0011\t\u0012\u0007\u0013\u0208\u0014\u000c\u0015\t"

    sget-object v0, Lcom/meta/communicate/SgMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/SgMessage;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/CiT;

    invoke-direct {v0}, LX/CiT;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/SgMessage;

    invoke-direct {v0}, Lcom/meta/communicate/SgMessage;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/SgMessage;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/SgMessage;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/SgMessage;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/SgMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/SgMessage;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/SgMessage;->PARSER:LX/Dr1;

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
