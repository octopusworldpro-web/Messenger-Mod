.class public final Lcom/meta/communicate/LoadMessagesResponse;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesResponse;

.field public static final ETAG_FIELD_NUMBER:I = 0x8

.field public static final MESSAGES_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/Dr1; = null

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1

.field public static final SG_ERROR_FIELD_NUMBER:I = 0x6

.field public static final SYNCSOURCE_FIELD_NUMBER:I = 0x4

.field public static final THREAD_ID_FIELD_NUMBER:I = 0x7

.field public static final TIMESTAMPMS_FIELD_NUMBER:I = 0x3

.field public static final TYPE_FIELD_NUMBER:I = 0x5


# instance fields
.field public etag_:J

.field public messages_:LX/8Of;

.field public requestId_:Ljava/lang/String;

.field public sgError_:Lcom/meta/communicate/SgError;

.field public syncSource_:I

.field public threadId_:Ljava/lang/String;

.field public timestampMs_:J

.field public type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/LoadMessagesResponse;

    invoke-direct {v1}, Lcom/meta/communicate/LoadMessagesResponse;-><init>()V

    sput-object v1, Lcom/meta/communicate/LoadMessagesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesResponse;

    const-class v0, Lcom/meta/communicate/LoadMessagesResponse;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/meta/communicate/LoadMessagesResponse;->requestId_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/meta/communicate/LoadMessagesResponse;->messages_:LX/8Of;

    iput-object v1, p0, Lcom/meta/communicate/LoadMessagesResponse;->threadId_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Chx;
    .locals 1

    sget-object v0, Lcom/meta/communicate/LoadMessagesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesResponse;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Chx;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/LoadMessagesResponse;
    .locals 1

    sget-object v0, Lcom/meta/communicate/LoadMessagesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesResponse;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/LoadMessagesResponse;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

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
    sget-object v0, Lcom/meta/communicate/LoadMessagesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesResponse;

    return-object v0

    :pswitch_3
    const-string v0, "requestId_"

    const-string v1, "messages_"

    const-class v2, Lcom/meta/communicate/SgMessage;

    const-string v3, "timestampMs_"

    const-string v4, "syncSource_"

    const-string v5, "type_"

    const-string v6, "sgError_"

    const-string v7, "threadId_"

    const-string v8, "etag_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u0208\u0002\u001b\u0003\u0002\u0004\u000c\u0005\u000c\u0006\t\u0007\u0208\u0008\u0002"

    sget-object v0, Lcom/meta/communicate/LoadMessagesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesResponse;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Chx;

    invoke-direct {v0}, LX/Chx;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/LoadMessagesResponse;

    invoke-direct {v0}, Lcom/meta/communicate/LoadMessagesResponse;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/LoadMessagesResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/LoadMessagesResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/LoadMessagesResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/LoadMessagesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadMessagesResponse;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/LoadMessagesResponse;->PARSER:LX/Dr1;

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
