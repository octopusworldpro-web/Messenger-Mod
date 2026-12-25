.class public final LX/GRz;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/4I3;LX/20w;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GRz;->$t:I

    iput-object p3, p0, LX/GRz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GRz;->A03:Ljava/lang/Object;

    iput-boolean p4, p0, LX/GRz;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GRz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GRz;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/GRz;->A04:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GRz;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/GRz;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/GRz;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v9, p0, LX/GRz;->A04:Z

    iget-object v5, p0, LX/GRz;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GRz;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GRz;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_0
    new-instance v3, LX/GRz;

    invoke-direct/range {v3 .. v9}, LX/GRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/GRz;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/GRz;->A04:Z

    iget-object v5, p0, LX/GRz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GRz;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/GRz;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GRz;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GRz;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/GRz;->A04:Z

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/GRz;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/GRz;->A04:Z

    iget-object v5, p0, LX/GRz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GRz;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/GRz;->A02:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, p0, LX/GRz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-boolean v0, p0, LX/GRz;->A04:Z

    new-instance v3, LX/GRz;

    invoke-direct {v3, v1, p2, v2, v0}, LX/GRz;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/4I3;LX/20w;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GRz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GRz;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRz;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/GRz;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GRz;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/GRz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/GRz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/GRz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput v2, p0, LX/GRz;->A00:I

    const-wide/16 v0, 0x4e20

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/GRz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GRz;->A02:Ljava/lang/Object;

    check-cast v2, LX/haO;

    iget-boolean v0, p0, LX/GRz;->A04:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, p0, LX/GRz;->A01:Ljava/lang/Object;

    check-cast v0, LX/igB;

    iput v3, p0, LX/GRz;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_1
    iget v0, p0, LX/GRz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/GRz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    iget-object v2, p0, LX/GRz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/GRz;->A02:Ljava/lang/Object;

    check-cast v1, LX/6XJ;

    iget-boolean v0, p0, LX/GRz;->A04:Z

    iput v4, p0, LX/GRz;->A00:I

    invoke-static {v2, v1, v3, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;Z)Lkotlin/Unit;

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The creation engine\'s start check failed"

    const-string v0, "MsgrQuicksnapCreationEngineStarterImpl"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRz;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GRz;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-boolean v10, p0, LX/GRz;->A04:Z

    iget-object v6, p0, LX/GRz;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GRz;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x8

    new-instance v5, LX/DxB;

    invoke-direct/range {v5 .. v10}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput v2, p0, LX/GRz;->A00:I

    invoke-static {v1, v0, v5, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/GRz;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/20w;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GRz;->A02:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, p0, LX/GRz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-boolean v0, p0, LX/GRz;->A04:Z

    iput-object v2, p0, LX/GRz;->A01:Ljava/lang/Object;

    iput v3, p0, LX/GRz;->A00:I

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
