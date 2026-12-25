.class public final Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ATTESTATION_BUNDLES_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

.field public static final DYNAMIC_ARTIFACT_DIGESTS_FIELD_NUMBER:I = 0x5

.field public static final IDENTIFIER_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1; = null

.field public static final STATUS_FIELD_NUMBER:I = 0x4

.field public static final TEE_MODEL_CONFIG_FIELD_NUMBER:I = 0x3

.field public static final TELEMETRY_FIELD_NUMBER:I = 0x7

.field public static final VIOLATION_SIGNAL_FIELD_NUMBER:I = 0x6


# instance fields
.field public attestationBundles_:LX/8Of;

.field public bitField0_:I

.field public dynamicArtifactDigests_:LX/8Of;

.field public identifier_:Ljava/lang/String;

.field public memoizedIsInitialized:B

.field public status_:I

.field public teeModelConfig_:Lcom/facebook/xapp/tee/proto/AiTee$TEEModelConfig;

.field public telemetry_:Lcom/facebook/xapp/tee/proto/AiTee$TEETelemetry;

.field public violationSignal_:Lcom/facebook/xapp/tee/proto/AiTee$ViolationSignal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->identifier_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->attestationBundles_:LX/8Of;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->dynamicArtifactDigests_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/Ch7;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Ch7;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->memoizedIsInitialized:B

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

    return-object v0

    :pswitch_3
    new-instance v0, LX/Ch7;

    invoke-direct {v0}, LX/Ch7;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->PARSER:LX/Dr1;

    if-nez v0, :cond_2

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->PARSER:LX/Dr1;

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
    sget-object v5, LX/DgO;->A00:LX/8DH;

    const-string v0, "bitField0_"

    const-string v1, "identifier_"

    const-string v2, "attestationBundles_"

    const-string v3, "teeModelConfig_"

    const-string v4, "status_"

    const-string v6, "dynamicArtifactDigests_"

    const-class v7, Lcom/facebook/xapp/tee/proto/AiTee$DynamicArtifactDigest;

    const-string v8, "violationSignal_"

    const-string v9, "telemetry_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0001\u0001\u1008\u0000\u0002\u001c\u0003\u1009\u0001\u0004\u100c\u0002\u0005\u001b\u0006\u1409\u0003\u0007\u1009\u0004"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEEResponseMetadata;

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
