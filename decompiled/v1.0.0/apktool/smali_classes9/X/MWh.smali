.class public final LX/MWh;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function1;LX/2yF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/MWh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/MWh;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/MWh;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/MWh;->$t:I

    iput-object p3, p0, LX/MWh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MWh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MWh;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/MWh;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MWh;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, p0, LX/MWh;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/MWh;

    invoke-direct {v2, p1, v0, v1}, LX/MWh;-><init>(LX/4I3;Lkotlin/jvm/functions/Function1;LX/2yF;)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/MWh;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/MWh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MWh;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/MWh;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/MWh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MWh;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/MWh;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/MWh;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/MWh;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v2, LX/MWh;

    invoke-direct/range {v2 .. v7}, LX/MWh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MWh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MWh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/MWh;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MWh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/MWh;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, v1, LX/2yF;->element:Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MWh;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, p0, LX/MWh;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/MWh;->A01:Ljava/lang/Object;

    iput v2, p0, LX/MWh;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MWh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MWh;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;

    iget-object v3, p0, LX/MWh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;

    iget-object v2, p0, LX/MWh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/Jd7;

    invoke-direct {v0, v2, v3, v1}, LX/Jd7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;LX/4I3;)V

    iput v5, p0, LX/MWh;->A00:I

    invoke-virtual {v4, p0, v0}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1

    return-object v6

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MWh;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    new-instance v5, LX/0BS;

    invoke-direct {v5, v0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MWh;->A01:Ljava/lang/Object;

    check-cast v1, LX/KwL;

    sget-object v0, LX/KwL;->A07:LX/Lj3;

    iget-object v3, v1, LX/KwL;->A02:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    if-nez v3, :cond_6

    const-string v0, "earlyAccessSettingsRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/KwL;->A07:LX/Lj3;

    iget-object v0, p0, LX/MWh;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/Lj3;->A00(Landroid/content/Context;LX/Lj3;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/MWh;->A03:Ljava/lang/Object;

    check-cast v1, LX/gXm;

    sget-object v0, LX/KwL;->A08:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    iput v4, p0, LX/MWh;->A00:I

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A09(LX/gXm;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MWh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_8

    const v1, 0x24015

    iget-object v0, p0, LX/MWh;->A01:Ljava/lang/Object;

    check-cast v0, LX/LAG;

    iget-object v0, v0, LX/LAG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const/4 v6, 0x0

    :cond_8
    iget-object v7, p0, LX/MWh;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v3, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    if-nez v6, :cond_9

    invoke-static {p1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v1, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MWh;->A01:Ljava/lang/Object;

    check-cast v0, LX/LAG;

    iget-object v1, v0, LX/LAG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40079

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    iget-object v0, p0, LX/MWh;->A02:Ljava/lang/Object;

    check-cast v0, LX/NtA;

    iput v6, p0, LX/MWh;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A05(LX/NtA;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
