.class public final Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

.field public static final DISTANCES_FIELD_NUMBER:I = 0x6

.field public static final EXPANDED_FROM_MESSAGE_IDS_FIELD_NUMBER:I = 0x8

.field public static final IS_UNREAD_MESSAGE_FIELD_NUMBER:I = 0xd

.field public static final MEDIA_INFO_FIELD_NUMBER:I = 0xe

.field public static final MESSAGE_ADD_ONS_FIELD_NUMBER:I = 0xa

.field public static final MESSAGE_ID_FIELD_NUMBER:I = 0x7

.field public static volatile PARSER:LX/Dr1; = null

.field public static final QUOTED_MESSAGE_ID_FIELD_NUMBER:I = 0xc

.field public static final ROLE_FIELD_NUMBER:I = 0x9

.field public static final SENDERNAME_FIELD_NUMBER:I = 0x3

.field public static final SENDER_JID_FIELD_NUMBER:I = 0xb

.field public static final TEE_MEDIA_INFO_FIELD_NUMBER:I = 0xf

.field public static final TEXT_FIELD_NUMBER:I = 0x2

.field public static final TIMESTAMP_SECONDS_FIELD_NUMBER:I = 0x4

.field public static final TIMEZONE_OFFSET_HOUR_FIELD_NUMBER:I = 0x5

.field public static final TOOL_CALL_INFO_FIELD_NUMBER:I = 0x10

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field public bitField0_:I

.field public distances_:LX/cGm;

.field public expandedFromMessageIds_:LX/8Of;

.field public isUnreadMessage_:Z

.field public mediaInfo_:LX/8Of;

.field public memoizedIsInitialized:B

.field public messageAddOns_:LX/8Of;

.field public messageId_:Ljava/lang/String;

.field public quotedMessageId_:Ljava/lang/String;

.field public role_:I

.field public senderJid_:Ljava/lang/String;

.field public senderName_:Ljava/lang/String;

.field public teeMediaInfo_:LX/8Of;

.field public text_:Ljava/lang/String;

.field public timestampSeconds_:J

.field public timezoneOffsetHour_:I

.field public toolCallInfo_:LX/8Of;

.field public type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->memoizedIsInitialized:B

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->text_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->senderName_:Ljava/lang/String;

    sget-object v0, LX/Zg8;->A02:LX/Zg8;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->distances_:LX/cGm;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->messageId_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->expandedFromMessageIds_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->messageAddOns_:LX/8Of;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->senderJid_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->quotedMessageId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->mediaInfo_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->teeMediaInfo_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->toolCallInfo_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/Ch0;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Ch0;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v3, p0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-byte v0, v3, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->memoizedIsInitialized:B

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

    return-object v0

    :pswitch_3
    new-instance v0, LX/Ch0;

    invoke-direct {v0}, LX/Ch0;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->PARSER:LX/Dr1;

    if-nez v0, :cond_2

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->PARSER:LX/Dr1;

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_6
    sget-object v2, LX/DgN;->A00:LX/8DH;

    sget-object v11, LX/DgE;->A00:LX/8DH;

    const-string v0, "bitField0_"

    const-string v1, "type_"

    const-string v3, "text_"

    const-string v4, "senderName_"

    const-string v5, "timestampSeconds_"

    const-string v6, "timezoneOffsetHour_"

    const-string v7, "distances_"

    const-string v8, "messageId_"

    const-string v9, "expandedFromMessageIds_"

    const-string v10, "role_"

    const-string v12, "messageAddOns_"

    const-class v13, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    const-string v14, "senderJid_"

    const-string v15, "quotedMessageId_"

    const-string v16, "isUnreadMessage_"

    const-string v17, "mediaInfo_"

    const-class v18, Lcom/facebook/xapp/tee/proto/AiTee$TEEEncryptedMediaInfo;

    const-string v19, "teeMediaInfo_"

    const-class v20, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

    const-string v21, "toolCallInfo_"

    const-class v22, Lcom/facebook/xapp/tee/proto/AiTee$TEEToolCallInfo;

    filled-new-array/range {v0 .. v22}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0006\u0001\u0001\u100c\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1004\u0004\u0006\u0012\u0007\u1008\u0005\u0008\u001a\t\u100c\u0006\n\u041b\u000b\u1008\u0007\u000c\u1008\u0008\r\u1007\t\u000e\u001b\u000f\u001b\u0010\u001b"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessage;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
