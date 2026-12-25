.class public final Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final AI_PERSONA_METADATA_FIELD_NUMBER:I = 0x2

.field public static final AI_THREAD_INFO_FIELD_NUMBER:I = 0xb

.field public static final CHAT_JID_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

.field public static final DEVICE_IDENTITY_TOKEN_FIELD_NUMBER:I = 0x6

.field public static final DISAPPEARING_MODE_FIELD_NUMBER:I = 0x9

.field public static final EXPIRATION_FIELD_NUMBER:I = 0x8

.field public static final MESSAGE_SECRET_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/Dr1; = null

.field public static final SENDER_DEVICE_ID_FIELD_NUMBER:I = 0x7

.field public static final SENDER_JID_FIELD_NUMBER:I = 0x4

.field public static final TEE_CHAT_REQUEST_FIELD_NUMBER:I = 0x1

.field public static final THREAD_KEY_FIELD_NUMBER:I = 0xa


# instance fields
.field public aiPersonaMetadata_:Lcom/facebook/xapp/tee/proto/AiTee$AIPersonaMetadata;

.field public aiThreadInfo_:Lcom/facebook/xapp/tee/proto/AiTee$AIThreadInfo;

.field public bitField0_:I

.field public chatJid_:Ljava/lang/String;

.field public deviceIdentityToken_:LX/6Uc;

.field public disappearingMode_:Lcom/facebook/xapp/tee/proto/AiTee$DisappearingMode;

.field public expiration_:I

.field public memoizedIsInitialized:B

.field public messageSecret_:LX/6Uc;

.field public senderDeviceId_:I

.field public senderJid_:Ljava/lang/String;

.field public teeChatRequest_:Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

.field public threadKey_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->memoizedIsInitialized:B

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->chatJid_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->senderJid_:Ljava/lang/String;

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->messageSecret_:LX/6Uc;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->deviceIdentityToken_:LX/6Uc;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->threadKey_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/CgT;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/CgT;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->memoizedIsInitialized:B

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "teeChatRequest_"

    const-string v2, "aiPersonaMetadata_"

    const-string v3, "chatJid_"

    const-string v4, "senderJid_"

    const-string v5, "messageSecret_"

    const-string v6, "deviceIdentityToken_"

    const-string v7, "senderDeviceId_"

    const-string v8, "expiration_"

    const-string v9, "disappearingMode_"

    const-string v10, "threadKey_"

    const-string v11, "aiThreadInfo_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0001\u0001\u1409\u0000\u0002\u1009\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u100a\u0004\u0006\u100a\u0005\u0007\u100b\u0006\u0008\u100b\u0007\t\u1009\u0008\n\u1008\t\u000b\u1009\n"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/CgT;

    invoke-direct {v0}, LX/CgT;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_2

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;->PARSER:LX/Dr1;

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
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;-><init>()V

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
