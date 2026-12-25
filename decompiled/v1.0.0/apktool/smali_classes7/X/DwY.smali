.class public final LX/DwY;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/DwY;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/DwY;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/DwY;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/DwY;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;Ljava/util/List;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/DwY;->$t:I

    iput-object p1, p0, LX/DwY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/DwY;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/DwY;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/DwY;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/DwY;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/DwY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/DwY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    iget-object v1, p0, LX/DwY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DwY;->A03:Ljava/lang/Object;

    check-cast v0, LX/6XJ;

    new-instance v3, LX/DwY;

    invoke-direct {v3, v1, v0, v2, p2}, LX/DwY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/DwY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/DwY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/DwY;

    invoke-direct {v3, v1, v2, p2, v0}, LX/DwY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/DwY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DwY;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/DwY;

    invoke-direct {v3, v2, v1, p2, v0}, LX/DwY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/DwY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iget-object v0, p0, LX/DwY;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/DwY;

    invoke-direct {v3, v1, v0, p2}, LX/DwY;-><init>(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;Ljava/util/List;LX/4I3;)V

    iput-object p1, v3, LX/DwY;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/DwY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/DwY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/DwY;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwY;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwY;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/DwY;->A01:Ljava/lang/Object;

    check-cast v3, LX/8G7;

    iget-object v0, p0, LX/DwY;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/82l;

    iget-object v2, v0, LX/82l;->A07:Ljava/lang/String;

    sget-object v1, LX/5X2;->A03:LX/5X2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/DwY;->A02:Ljava/lang/Object;

    iput v5, p0, LX/DwY;->A00:I

    invoke-interface {v3, v1, v2, v0, p0}, LX/8G7;->Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DwY;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/82l;

    iget-object v3, v0, LX/82l;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/82l;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/DwY;->A01:Ljava/lang/Object;

    check-cast v1, LX/8G7;

    const/4 v0, 0x0

    iput-object v0, p0, LX/DwY;->A02:Ljava/lang/Object;

    iput v6, p0, LX/DwY;->A00:I

    invoke-interface {v1, v0, v2, v3, p0}, LX/8G7;->Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwY;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DwY;->A01:Ljava/lang/Object;

    check-cast v3, LX/8G7;

    iget-object v0, p0, LX/DwY;->A03:Ljava/lang/Object;

    check-cast v0, LX/82l;

    iget-object v2, v0, LX/82l;->A07:Ljava/lang/String;

    sget-object v1, LX/5X2;->A04:LX/5X2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/DwY;->A02:Ljava/lang/Object;

    iput v5, p0, LX/DwY;->A00:I

    invoke-interface {v3, v1, v2, v0, p0}, LX/8G7;->Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DwY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    iget-object v1, p0, LX/DwY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DwY;->A03:Ljava/lang/Object;

    check-cast v0, LX/6XJ;

    iput v3, p0, LX/DwY;->A00:I

    invoke-static {v1, v0, v2, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v8, p0, LX/DwY;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwY;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DwY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iget-object v2, v3, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A03:LX/Gph;

    const/4 v6, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/GT5;

    invoke-direct {v0, v8, v3, v6, v1}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v5, LX/5Y6;

    invoke-direct {v5, v0, v2}, LX/5Y6;-><init>(LX/j4H;LX/4N8;)V

    iget-object v3, p0, LX/DwY;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/DwY;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/G7M;

    invoke-direct {v0, v1, v8, v2, v3}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p0, LX/DwY;->A01:Ljava/lang/Object;

    iput v7, p0, LX/DwY;->A00:I

    invoke-virtual {v5, v0, p0}, LX/5Y6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
