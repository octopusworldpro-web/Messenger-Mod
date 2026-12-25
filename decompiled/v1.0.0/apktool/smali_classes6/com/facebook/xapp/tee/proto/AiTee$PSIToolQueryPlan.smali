.class public final Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CONVERSATIONS_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;

.field public static final DISTANCE_THRESHOLD_FIELD_NUMBER:I = 0x8

.field public static final INCLUDE_LAST_N_MESSAGES_FIELD_NUMBER:I = 0xb

.field public static final MAX_RELEVANT_FIELD_NUMBER:I = 0x5

.field public static final MAX_RELEVANT_PER_QUERY_FIELD_NUMBER:I = 0x7

.field public static final MAX_TOTAL_FIELD_NUMBER:I = 0xc

.field public static final MIN_RELEVANT_PER_QUERY_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:LX/Dr1; = null

.field public static final QUERIES_FIELD_NUMBER:I = 0x4

.field public static final QUERY_SCOPE_FIELD_NUMBER:I = 0xd

.field public static final TIME_END_FIELD_NUMBER:I = 0x3

.field public static final TIME_START_FIELD_NUMBER:I = 0x2

.field public static final WINDOW_ABOVE_FIELD_NUMBER:I = 0x9

.field public static final WINDOW_BELOW_FIELD_NUMBER:I = 0xa


# instance fields
.field public bitField0_:I

.field public conversations_:LX/8Of;

.field public distanceThreshold_:D

.field public includeLastNMessages_:I

.field public maxRelevantPerQuery_:I

.field public maxRelevant_:I

.field public maxTotal_:I

.field public minRelevantPerQuery_:I

.field public queries_:LX/8Of;

.field public queryScope_:I

.field public timeEnd_:Ljava/lang/String;

.field public timeStart_:Ljava/lang/String;

.field public windowAbove_:I

.field public windowBelow_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;

    invoke-direct {v1}, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;-><init>()V

    sput-object v1, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;

    const-class v0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    sget-object v1, LX/6Ux;->A02:LX/6Ux;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->conversations_:LX/8Of;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->timeStart_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->timeEnd_:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->queries_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/Cgn;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cgn;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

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
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;

    return-object v0

    :pswitch_3
    new-instance v0, LX/Cgn;

    invoke-direct {v0}, LX/Cgn;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v14, LX/DgK;->A00:LX/8DH;

    const-string v0, "bitField0_"

    const-string v1, "conversations_"

    const-string v2, "timeStart_"

    const-string v3, "timeEnd_"

    const-string v4, "queries_"

    const-string v5, "maxRelevant_"

    const-string v6, "minRelevantPerQuery_"

    const-string v7, "maxRelevantPerQuery_"

    const-string v8, "distanceThreshold_"

    const-string v9, "windowAbove_"

    const-string v10, "windowBelow_"

    const-string v11, "includeLastNMessages_"

    const-string v12, "maxTotal_"

    const-string v13, "queryScope_"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0002\u0000\u0001\u001a\u0002\u1008\u0000\u0003\u1008\u0001\u0004\u001a\u0005\u1004\u0002\u0006\u1004\u0003\u0007\u1004\u0004\u0008\u1000\u0005\t\u1004\u0006\n\u1004\u0007\u000b\u1004\u0008\u000c\u1004\t\r\u100c\n"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$PSIToolQueryPlan;->PARSER:LX/Dr1;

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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
