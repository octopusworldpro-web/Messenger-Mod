.class public final Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.knots.fb.signals.pixel.KnotsPixelDataReceiver$receivePixelUrl$1"
    f = "KnotsPixelDataReceiver.kt"
    l = {
        0x3b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $adId:Ljava/lang/String;

.field public final synthetic $flowId:J

.field public final synthetic $pixelUrl:Ljava/lang/String;

.field public final synthetic $trackingToken:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/EiB;


# direct methods
.method public constructor <init>(LX/EiB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->this$0:LX/EiB;

    iput-object p2, p0, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$adId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$pixelUrl:Ljava/lang/String;

    iput-wide p6, p0, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$flowId:J

    iput-object p4, p0, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$trackingToken:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->this$0:LX/EiB;

    iget-object v2, p0, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$adId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$pixelUrl:Ljava/lang/String;

    iget-wide v6, p0, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$flowId:J

    iget-object v4, p0, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$trackingToken:Ljava/lang/String;

    new-instance v0, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;-><init>(LX/EiB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v13, p1

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v1, p0

    iget v0, v1, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/String;

    sget-object v4, LX/lTf;->A01:LX/lQz;

    sget-object v7, LX/lTf;->A02:LX/lTf;

    if-nez v7, :cond_4

    monitor-enter v4

    goto/16 :goto_1

    :cond_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->this$0:LX/EiB;

    iget-object v6, v1, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$adId:Ljava/lang/String;

    iput v2, v1, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->label:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/EiB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v9

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "ad_id_str"

    invoke-virtual {v3}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-static {v5, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v0, "input"

    invoke-static {v5, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/TFl;

    sget-object v15, LX/VJJ;->A00:LX/VJJ;

    const v16, 0x1c295601

    const-wide/32 v18, 0x46fd9b91

    const/16 v17, 0x0

    const-string v12, "KnotsConfigQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v17

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    const-wide/32 v5, 0x5265c00

    invoke-virtual {v8, v5, v6}, LX/3Fu;->A06(J)V

    iput-wide v5, v8, LX/3Fu;->A03:J

    sget-object v0, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v7, LX/fdq;

    invoke-direct {v7, v0}, LX/fdq;-><init>(LX/4I3;)V

    :try_start_0
    invoke-virtual {v9}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PVK;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v5, LX/Ujc;

    invoke-direct {v5, v7, v0}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/Fm6;

    invoke-direct {v3, v7, v0}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v6, v3, v5, v8, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v7, v13}, LX/fdq;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v13

    :cond_2
    if-ne v13, v4, :cond_0

    return-object v4

    :goto_1
    :try_start_1
    sget-object v7, LX/lTf;->A02:LX/lTf;

    if-nez v7, :cond_3

    new-instance v7, LX/lTf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x40

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v7, LX/lTf;->A00:LX/Gph;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v7, LX/lTf;->A02:LX/lTf;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    :goto_2
    monitor-exit v4

    :cond_4
    iget-object v6, v1, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$pixelUrl:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$adId:Ljava/lang/String;

    iget-wide v3, v1, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$flowId:J

    iget-object v0, v1, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$trackingToken:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/lQ5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/lQ5;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/lQ5;->A01:Ljava/lang/String;

    iput-wide v3, v2, LX/lQ5;->A00:J

    iput-object v13, v2, LX/lQ5;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/lQ5;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/lTf;->A00:LX/Gph;

    invoke-interface {v0, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->this$0:LX/EiB;

    iget-object v0, v0, LX/EiB;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v1, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;->$flowId:J

    const-string v1, "emit_data_failed"

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
