.class public final Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaDisclaimerSeenService;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x8

    move-object/from16 v4, p2

    instance-of v0, v4, LX/JcW;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/JcW;

    iget v1, v0, LX/JcW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/JcW;

    iget v2, v5, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcW;->A00:I

    :goto_0
    iget-object v3, v5, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcW;->A00:I

    const-string v2, "MaisaDisclaimerSeenService"

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/JcW;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4, v3}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/HtA;

    sget-object v12, LX/Jin;->A00:LX/Jin;

    const v13, 0x2d14e1a1

    const-wide v15, 0xe786e734L

    const/4 v14, 0x0

    const-string v8, "MaisaDisclaimerMarkSeenMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iput-object v9, v5, LX/JcW;->A01:Ljava/lang/Object;

    iput v1, v5, LX/JcW;->A00:I

    invoke-static {v3, v0, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_6

    const-string v1, "MAISA disclaimer mark-seen failed"

    check-cast v3, LX/NgN;

    iget-object v0, v3, LX/NgN;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "MAISA disclaimer mark-seen threw"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method
