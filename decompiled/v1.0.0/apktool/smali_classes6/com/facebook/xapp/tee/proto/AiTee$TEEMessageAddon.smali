.class public final Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

.field public static volatile PARSER:LX/Dr1; = null

.field public static final REACTION_FIELD_NUMBER:I = 0x4

.field public static final SENDER_NAME_FIELD_NUMBER:I = 0x3

.field public static final TARGET_MESSAGE_ID_FIELD_NUMBER:I = 0x1

.field public static final TIMESTAMP_MS_FIELD_NUMBER:I = 0x2


# instance fields
.field public addonCase_:I

.field public addon_:Ljava/lang/Object;

.field public bitField0_:I

.field public memoizedIsInitialized:B

.field public senderName_:Ljava/lang/String;

.field public targetMessageId_:Ljava/lang/String;

.field public timestampMs_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->addonCase_:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->targetMessageId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->senderName_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Ch1;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Ch1;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->memoizedIsInitialized:B

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    return-object v0

    :pswitch_3
    const-string v0, "addon_"

    const-string v1, "addonCase_"

    const-string v2, "bitField0_"

    const-string v3, "targetMessageId_"

    const-string v4, "timestampMs_"

    const-string v5, "senderName_"

    const-class v6, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatReaction;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001\u1508\u0000\u0002\u1002\u0001\u0003\u1008\u0002\u0004\u103c\u0000"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Ch1;

    invoke-direct {v0}, LX/Ch1;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->PARSER:LX/Dr1;

    if-nez v0, :cond_2

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;->PARSER:LX/Dr1;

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
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$TEEMessageAddon;-><init>()V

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
