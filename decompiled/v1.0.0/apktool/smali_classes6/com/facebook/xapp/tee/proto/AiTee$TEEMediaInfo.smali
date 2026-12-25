.class public final Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DATA_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

.field public static final DIRECT_PATH_FIELD_NUMBER:I = 0x5

.field public static final FILE_SHA256_FIELD_NUMBER:I = 0x4

.field public static final MEDIA_DIGEST_FIELD_NUMBER:I = 0x3

.field public static final MIMETYPE_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1;


# instance fields
.field public bitField0_:I

.field public data_:LX/6Uc;

.field public directPath_:Ljava/lang/String;

.field public fileSha256_:LX/6Uc;

.field public mediaDigest_:LX/6Uc;

.field public mimetype_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->mimetype_:Ljava/lang/String;

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->data_:LX/6Uc;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->mediaDigest_:LX/6Uc;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->fileSha256_:LX/6Uc;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->directPath_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Cgz;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cgz;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "mimetype_"

    const-string v2, "data_"

    const-string v3, "mediaDigest_"

    const-string v4, "fileSha256_"

    const-string v5, "directPath_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u100a\u0003\u0005\u1008\u0004"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Cgz;

    invoke-direct {v0}, LX/Cgz;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEMediaInfo;->PARSER:LX/Dr1;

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
