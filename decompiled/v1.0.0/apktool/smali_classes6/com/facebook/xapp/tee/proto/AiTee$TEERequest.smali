.class public final Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ACTION_SUGGESTIONS_REQUEST_FIELD_NUMBER:I = 0x7

.field public static final ALETHEIA_REQUEST_FIELD_NUMBER:I = 0xe

.field public static final ATTRIBUTION_SUMMARY_REQUEST_FIELD_NUMBER:I = 0x10

.field public static final CHAT_PARTICIPATION_REQUEST_FIELD_NUMBER:I = 0xf

.field public static final CHAT_REQUEST_FIELD_NUMBER:I = 0x3

.field public static final CHECK_INTEGRITY_REQUEST_FIELD_NUMBER:I = 0x8

.field public static final COMMON_METADATA_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;

.field public static final GROUP_PARTICIPATION_INFERENCE_REQUEST_FIELD_NUMBER:I = 0xd

.field public static final GROUP_PARTICIPATION_REQUEST_FIELD_NUMBER:I = 0xc

.field public static volatile PARSER:LX/Dr1; = null

.field public static final SUGGESTED_PROMPTS_REQUEST_FIELD_NUMBER:I = 0xb

.field public static final SUMMARY_REQUEST_FIELD_NUMBER:I = 0x2

.field public static final TEE_CHAT_REQUEST_FIELD_NUMBER:I = 0xa

.field public static final TEE_LAB_REQUEST_FIELD_NUMBER:I = 0x9

.field public static final TEST_REQUEST_FIELD_NUMBER:I = 0x5

.field public static final VOICE_SESSION_REQUEST_FIELD_NUMBER:I = 0x6

.field public static final WWAI_REQUEST_FIELD_NUMBER:I = 0x4


# instance fields
.field public bitField0_:I

.field public commonMetadata_:Lcom/facebook/xapp/tee/proto/AiTee$TEERequestMetadata;

.field public memoizedIsInitialized:B

.field public requestCase_:I

.field public request_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->requestCase_:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->memoizedIsInitialized:B

    return-void
.end method

.method public static newBuilder()LX/Ch3;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Ch3;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-byte v0, v3, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->memoizedIsInitialized:B

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;

    return-object v0

    :pswitch_3
    const-string v0, "request_"

    const-string v1, "requestCase_"

    const-string v2, "bitField0_"

    const-string v3, "commonMetadata_"

    const-class v4, Lcom/facebook/xapp/tee/proto/AiTee$SummaryRequest;

    const-class v5, Lcom/facebook/xapp/tee/proto/AiTee$AIAgentsChatRequest;

    const-class v6, Lcom/facebook/xapp/tee/proto/AiTee$WriteWithAIRequest;

    const-class v7, Lcom/facebook/xapp/tee/proto/AiTee$TestRequest;

    const-class v8, Lcom/facebook/xapp/tee/proto/AiTee$VoiceSessionRequest;

    const-class v9, Lcom/facebook/xapp/tee/proto/AiTee$ActionSuggestionsRequest;

    const-class v10, Lcom/facebook/xapp/tee/proto/AiTee$CheckIntegrityRequest;

    const-class v11, Lcom/facebook/xapp/tee/proto/AiTee$TeeLabRequest;

    const-class v12, Lcom/facebook/xapp/tee/proto/AiTee$TeeChatRequest;

    const-class v13, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsRequest;

    const-class v14, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationRequest;

    const-class v15, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationInferenceRequest;

    const-class v16, Lcom/facebook/xapp/tee/proto/AiTee$AletheiaRequest;

    const-class v17, Lcom/facebook/xapp/tee/proto/AiTee$ChatParticipationRequest;

    move-object/from16 v18, v4

    filled-new-array/range {v0 .. v18}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0010\u0001\u0001\u0001\u0010\u0010\u0000\u0000\u000b\u0001\u1009\u0000\u0002\u143c\u0000\u0003\u143c\u0000\u0004\u143c\u0000\u0005\u103c\u0000\u0006\u103c\u0000\u0007\u143c\u0000\u0008\u143c\u0000\t\u103c\u0000\n\u143c\u0000\u000b\u143c\u0000\u000c\u143c\u0000\r\u143c\u0000\u000e\u103c\u0000\u000f\u143c\u0000\u0010\u143c\u0000"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Ch3;

    invoke-direct {v0}, LX/Ch3;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_2

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;->PARSER:LX/Dr1;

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
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$TEERequest;-><init>()V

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
