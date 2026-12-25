.class public final Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final ADDITIONAL_RESPONSE_FIELD_NUMBER:I = 0x2

.field public static final CONFIG_OVERRIDES_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

.field public static volatile PARSER:LX/Dr1; = null

.field public static final SUGGESTED_PROMPTS_FIELD_NUMBER:I = 0x1


# instance fields
.field public additionalResponse_:Lcom/facebook/xapp/tee/proto/AiTee$AIRichResponseUnifiedResponse;

.field public bitField0_:I

.field public configOverrides_:LX/88j;

.field public suggestedPrompts_:LX/8Of;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    sget-object v0, LX/88j;->A00:LX/88j;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;->configOverrides_:LX/88j;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;->suggestedPrompts_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/CgF;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/CgF;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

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
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "suggestedPrompts_"

    const-class v2, Lcom/facebook/xapp/tee/proto/AiTee$SuggestedPrompt;

    const-string v3, "additionalResponse_"

    const-string v4, "configOverrides_"

    sget-object v5, LX/D9W;->A00:LX/arU;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0001\u0000\u0001\u001b\u0002\u1009\u0000\u00032"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/CgF;

    invoke-direct {v0}, LX/CgF;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$AISuggestedPromptsResponse;->PARSER:LX/Dr1;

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
