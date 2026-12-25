.class public final LX/Jcz;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Q1t;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Jcz;->$t:I

    iput-object p1, p0, LX/Jcz;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/igj;LX/GnP;LX/hW8;LX/GlF;Landroidx/lifecycle/LifecycleOwner;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/Gnp;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Jcz;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p9, p0, LX/Jcz;->A07:Z

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/Jcz;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p7, p0, LX/Jcz;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/Jcz;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/Jcz;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/Jcz;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/Jcz;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/Jcz;->A04:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/Jcz;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-boolean v10, p0, LX/Jcz;->A07:Z

    iget-object v6, p0, LX/Jcz;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/Jcz;->A08:Ljava/lang/Object;

    check-cast v8, LX/Gnp;

    iget-object v7, p0, LX/Jcz;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, p0, LX/Jcz;->A01:Ljava/lang/Object;

    check-cast v2, LX/igj;

    iget-object v3, p0, LX/Jcz;->A03:Ljava/lang/Object;

    check-cast v3, LX/GnP;

    iget-object v5, p0, LX/Jcz;->A05:Ljava/lang/Object;

    check-cast v5, LX/GlF;

    iget-object v4, p0, LX/Jcz;->A04:Ljava/lang/Object;

    check-cast v4, LX/hW8;

    new-instance v1, LX/Jcz;

    invoke-direct/range {v1 .. v10}, LX/Jcz;-><init>(LX/igj;LX/GnP;LX/hW8;LX/GlF;Landroidx/lifecycle/LifecycleOwner;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/Gnp;LX/4I3;Z)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/Jcz;->A08:Ljava/lang/Object;

    check-cast v0, LX/Q1t;

    new-instance v1, LX/Jcz;

    invoke-direct {v1, v0, p2}, LX/Jcz;-><init>(LX/Q1t;LX/4I3;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Jcz;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jcz;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/Jcz;->A08:Ljava/lang/Object;

    check-cast v0, LX/Q1t;

    new-instance v1, LX/Jcz;

    invoke-direct {v1, v0, p2}, LX/Jcz;-><init>(LX/Q1t;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/Jcz;->$t:I

    if-eqz v1, :cond_3

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Jcz;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_2

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/Jcz;->A07:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/Jcz;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v11, v0, LX/Jcz;->A08:Ljava/lang/Object;

    iget-object v6, v0, LX/Jcz;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/Jcz;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/Jcz;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/Jcz;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/Jcz;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/Jcz;->A04:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x6

    new-instance v5, LX/GSx;

    invoke-direct/range {v5 .. v14}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v4, v0, LX/Jcz;->A00:I

    invoke-static {v3, v2, v5, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/Jcz;->A00:I

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v8, 0x2

    const-string v9, "Error regenerating QR hash link"

    const-string v7, "QrCodeViewModel"

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v2, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v3, :cond_16

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_5
    iget-boolean v4, v0, LX/Jcz;->A07:Z

    iget-object v6, v0, LX/Jcz;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v13, v0, LX/Jcz;->A02:Ljava/lang/Object;

    check-cast v13, LX/0T4;

    goto/16 :goto_6

    :cond_6
    iget-boolean v4, v0, LX/Jcz;->A07:Z

    iget-object v6, v0, LX/Jcz;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v13, v0, LX/Jcz;->A02:Ljava/lang/Object;

    check-cast v13, LX/0T4;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_4

    :cond_7
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v4, 0x452f

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v14, v0, LX/Jcz;->A08:Ljava/lang/Object;

    check-cast v14, LX/Q1t;

    iget-object v4, v14, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/2iq;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    const/16 v10, 0x15

    new-instance v6, LX/VNj;

    invoke-direct {v6, v11, v14, v10}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/0SE;

    invoke-direct {v13, v6}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v14, LX/Q1t;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RRB;

    if-eqz v6, :cond_8

    iget-object v6, v6, LX/RRB;->A05:Ljava/lang/String;

    :goto_0
    invoke-static {v14, v2}, LX/Q1t;->A01(LX/Q1t;Z)V

    goto :goto_1

    :cond_8
    move-object v6, v15

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v10

    const/16 v16, 0x6

    new-instance v12, LX/Jd7;

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/Jd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v15, v0, LX/Jcz;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/Jcz;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/Jcz;->A03:Ljava/lang/Object;

    iput-boolean v4, v0, LX/Jcz;->A07:Z

    iput v2, v0, LX/Jcz;->A00:I

    invoke-static {v0, v10, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_9

    goto/16 :goto_c

    :cond_9
    :goto_2
    check-cast v10, LX/Jnt;

    if-eqz v10, :cond_a
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-interface {v10}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/K7X;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/K7X;->E7a()LX/K7W;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/K7W;->CKh()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_a
    if-eqz v10, :cond_b

    invoke-interface {v10}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/K7X;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/K7X;->E7Z()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_b
    const/4 v12, 0x0

    :cond_c
    :goto_3
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v13}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    if-eqz v10, :cond_f

    invoke-interface {v10}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/K7X;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/K7X;->E7a()LX/K7W;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/K7W;->BqZ()LX/IjV;

    move-result-object v10

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_7

    :cond_f
    const/4 v10, 0x0

    :goto_4
    if-eqz v12, :cond_10

    :try_start_3
    iget-object v11, v0, LX/Jcz;->A08:Ljava/lang/Object;

    check-cast v11, LX/Q1t;

    iget-object v2, v11, LX/Q1t;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v11, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v11

    const/16 v2, 0xd64

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "qr_unique_id"

    invoke-interface {v11, v2, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_10
    if-nez v12, :cond_11

    invoke-static {v13}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LX/IjV;->A02:LX/IjV;

    if-eq v10, v2, :cond_11

    iget-object v2, v0, LX/Jcz;->A08:Ljava/lang/Object;

    check-cast v2, LX/Q1t;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/Q1t;->A01(LX/Q1t;Z)V

    goto :goto_5

    :cond_11
    iget-object v2, v0, LX/Jcz;->A08:Ljava/lang/Object;

    check-cast v2, LX/Q1t;

    invoke-static {v2, v12}, LX/Q1t;->A00(LX/Q1t;Ljava/lang/String;)V

    :goto_5
    if-nez v12, :cond_14

    iget-object v11, v2, LX/Q1t;->A09:LX/Gph;

    const/4 v2, 0x0

    if-eqz v4, :cond_12

    move-object v2, v10

    :cond_12
    new-instance v10, LX/JOW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/JOW;->A00:LX/IjV;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v15, v0, LX/Jcz;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/Jcz;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/Jcz;->A03:Ljava/lang/Object;

    iput-object v15, v0, LX/Jcz;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/Jcz;->A05:Ljava/lang/Object;

    iput-object v15, v0, LX/Jcz;->A06:Ljava/lang/Object;

    iput-boolean v4, v0, LX/Jcz;->A07:Z

    iput v8, v0, LX/Jcz;->A00:I

    invoke-interface {v11, v10, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    goto/16 :goto_d
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_6
    :try_start_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    goto :goto_7

    :catch_2
    move-exception v2

    goto/16 :goto_a

    :cond_14
    :try_start_6
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    goto :goto_7

    :catch_4
    move-exception v2

    :goto_7
    invoke-static {v7, v2, v9}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v13}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v9, v0, LX/Jcz;->A08:Ljava/lang/Object;

    check-cast v9, LX/Q1t;

    iget-object v2, v9, LX/Q1t;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRB;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/RRB;->A05:Ljava/lang/String;

    :goto_8
    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iput-object v15, v0, LX/Jcz;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/Jcz;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/Jcz;->A03:Ljava/lang/Object;

    iput-object v15, v0, LX/Jcz;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/Jcz;->A05:Ljava/lang/Object;

    iput-object v15, v0, LX/Jcz;->A06:Ljava/lang/Object;

    iput-boolean v4, v0, LX/Jcz;->A07:Z

    iput v3, v0, LX/Jcz;->A00:I

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    new-instance v2, LX/Jcs;

    invoke-direct {v2, v9, v15, v8, v7}, LX/Jcs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_17

    return-object v1

    :cond_15
    const/4 v2, 0x0

    goto :goto_8

    :cond_16
    iget-boolean v4, v0, LX/Jcz;->A07:Z

    iget-object v6, v0, LX/Jcz;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v13, v0, LX/Jcz;->A02:Ljava/lang/Object;

    check-cast v13, LX/0T4;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/0Cn;

    iget-object v7, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v3, v0, LX/Jcz;->A08:Ljava/lang/Object;

    check-cast v3, LX/Q1t;

    iget-object v2, v3, LX/Q1t;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRB;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/RRB;->A05:Ljava/lang/String;

    :goto_9
    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v3, v7}, LX/Q1t;->A00(LX/Q1t;Ljava/lang/String;)V

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_18
    const/4 v2, 0x0

    goto :goto_9

    :catch_5
    move-exception v2

    goto :goto_a

    :catch_6
    move-exception v2

    :goto_a
    invoke-static {v7, v2, v9}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_19
    invoke-static {v13}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    iget-object v3, v0, LX/Jcz;->A08:Ljava/lang/Object;

    check-cast v3, LX/Q1t;

    if-eqz v2, :cond_1a

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Q1t;->A01(LX/Q1t;Z)V

    :goto_b
    iget-object v6, v3, LX/Q1t;->A09:LX/Gph;

    new-instance v3, LX/JOW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/JOW;->A00:LX/IjV;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v0, LX/Jcz;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/Jcz;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/Jcz;->A03:Ljava/lang/Object;

    iput-object v15, v0, LX/Jcz;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/Jcz;->A05:Ljava/lang/Object;

    iput-object v15, v0, LX/Jcz;->A06:Ljava/lang/Object;

    iput-boolean v4, v0, LX/Jcz;->A07:Z

    iput v5, v0, LX/Jcz;->A00:I

    invoke-interface {v6, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_1a
    invoke-static {v3, v15}, LX/Q1t;->A00(LX/Q1t;Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    return-object v1

    :goto_d
    return-object v1
.end method
