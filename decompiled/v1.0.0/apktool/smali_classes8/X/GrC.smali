.class public final LX/GrC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/GrC;->$t:I

    iput-object p1, p0, LX/GrC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 7

    iget v0, p0, LX/GrC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GrC;->A00:Ljava/lang/Object;

    check-cast v2, LX/4DO;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jpi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jpi;->B8Z()LX/Jph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jph;->BPq()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/4DO;->Faa(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GrC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KBc;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/KBc;->E1S()LX/Jot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jot;->AF8()LX/lDd;

    move-result-object v5

    :goto_1
    invoke-interface {v1}, LX/KBc;->E2O()LX/Jou;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Jou;->AFA()LX/l8i;

    move-result-object v6

    :goto_2
    invoke-interface {v1}, LX/KBc;->DuL()LX/Jos;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Jos;->B3d()LX/Jor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Jor;->AF9()LX/l8h;

    move-result-object v4

    :cond_1
    invoke-interface {v1}, LX/KBc;->E2J()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/KBc;->E2I()I

    move-result v0

    goto :goto_5

    :cond_2
    move-object v6, v4

    goto :goto_2

    :cond_3
    move-object v5, v4

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GrC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KBb;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/KBb;->E1R()LX/Jop;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jop;->AF8()LX/lDd;

    move-result-object v5

    :goto_3
    invoke-interface {v1}, LX/KBb;->E2N()LX/Joq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Joq;->AFA()LX/l8i;

    move-result-object v6

    :goto_4
    invoke-interface {v1}, LX/KBb;->DuK()LX/Joo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Joo;->B3c()LX/Jon;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Jon;->AF9()LX/l8h;

    move-result-object v4

    :cond_4
    invoke-interface {v1}, LX/KBb;->E2J()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/KBb;->E2I()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/IqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/IqV;->A00:LX/lDd;

    iput-object v6, v1, LX/IqV;->A02:LX/l8i;

    iput-object v4, v1, LX/IqV;->A01:LX/l8h;

    iput-object v2, v1, LX/IqV;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/IqV;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_5
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v6, v4

    goto :goto_4

    :cond_7
    move-object v5, v4

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    const/4 v2, 0x1

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K02;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/K02;->E7h()LX/K81;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/K81;->EI5()Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-interface {v1}, LX/K81;->DPD()Z

    move-result v2

    :cond_8
    iget-object v5, p0, LX/GrC;->A00:Ljava/lang/Object;

    check-cast v5, LX/1oz;

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    const-string v0, "graphql_should_logout"

    :goto_6
    invoke-static {v5, v0, v4}, LX/1oz;->A03(LX/1oz;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x101016c000b1a5eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "reconnect_experiment_disabled"

    goto :goto_6

    :cond_a
    iget-object v0, v5, LX/1oz;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x5e33c22

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v5, LX/1oz;->A0P:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v1

    const/16 v0, 0x5f6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->postNotification(Ljava/lang/String;LX/4F8;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
