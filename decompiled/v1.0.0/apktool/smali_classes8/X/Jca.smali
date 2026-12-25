.class public final LX/Jca;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p4, p0, LX/Jca;->$t:I

    iput-object p2, p0, LX/Jca;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Jca;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/Jca;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/Jca;->$t:I

    move-object v3, p2

    iget-object v2, p0, LX/Jca;->A02:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Jca;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/Jca;->A03:Z

    const/4 v4, 0x3

    :goto_0
    new-instance v0, LX/Jca;

    invoke-direct/range {v0 .. v5}, LX/Jca;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v0

    :pswitch_0
    iget-boolean v5, p0, LX/Jca;->A03:Z

    iget-object v1, p0, LX/Jca;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Jca;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/Jca;->A03:Z

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Jca;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/Jca;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jca;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Jca;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jca;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Jca;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-static {v4}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)LX/6XC;

    move-result-object v3

    iget-object v2, p0, LX/Jca;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/Jca;->A03:Z

    invoke-virtual {v3, v2, v1, v0}, LX/6XC;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)LX/2GD;

    move-result-object v2

    const/16 v1, 0x1a

    :goto_0
    new-instance v0, LX/DwF;

    invoke-direct {v0, v4, v1}, LX/DwF;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/Jca;->A00:I

    invoke-virtual {v2, v0, p0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :cond_0
    return-object v5

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jca;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Jca;->A02:Ljava/lang/Object;

    check-cast v4, LX/6Wv;

    iget-object v0, v4, LX/6Wv;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6XC;

    iget-object v2, p0, LX/Jca;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/6Wv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/Jca;->A03:Z

    invoke-virtual {v3, v2, v1, v0}, LX/6XC;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)LX/2GD;

    move-result-object v2

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jca;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, LX/Jca;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-static {v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    const-string v1, "group_row_count"

    invoke-static {v4}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A00(Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v3}, LX/5oF;->Em6(Ljava/lang/String;J)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Jca;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-boolean v4, p0, LX/Jca;->A03:Z

    iget-object v3, p0, LX/Jca;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/Brp;

    invoke-direct {v1, v3, v6, v2, v0}, LX/Brp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/Jca;->A00:I

    const-string v0, "group_rows"

    invoke-static {v6, v0, p0, v1, v4}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A07(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    return-object v5

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jca;->A00:I

    const-string v3, "HomebaseThreadEntryEventHandler"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/Jca;->A02:Ljava/lang/Object;

    check-cast v0, LX/AJ6;

    iget-object v1, v0, LX/AJ6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, p0, LX/Jca;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v2, p0, LX/Jca;->A00:I

    invoke-interface {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to resolve the E2EE Homebase thread FBID"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    const-string v0, "Could not resolve an E2EE Homebase thread FBID; skipping the NUX"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v2, p0, LX/Jca;->A02:Ljava/lang/Object;

    check-cast v2, LX/AJ6;

    iget-object v1, p0, LX/Jca;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/Jca;->A03:Z

    invoke-static {v2, v1, p1, v0}, LX/AJ6;->A00(LX/AJ6;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    goto :goto_3

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
