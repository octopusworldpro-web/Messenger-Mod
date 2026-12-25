.class public final LX/MWf;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p6, p0, LX/MWf;->$t:I

    iput-object p2, p0, LX/MWf;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/MWf;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/MWf;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/MWf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/MWf;->$t:I

    iget-object v2, p0, LX/MWf;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/MWf;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/MWf;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/MWf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/MWf;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LX/MWf;-><init>(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MWf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MWf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v4, v0, LX/MWf;->$t:I

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MWf;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/Jnt;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MiQ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MiQ;->E7L()LX/MiP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MiP;->DZo()Z

    move-result v0

    :goto_0
    if-ne v0, v1, :cond_5

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/MWf;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/MWf;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/MWf;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v1, v5, v7, v6}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v3, "device_id"

    invoke-static {v4, v5, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v3, "group_identifier"

    invoke-static {v5, v7, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "package_name"

    invoke-static {v5, v6, v3}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v3, "input"

    invoke-static {v5, v4, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/KaV;

    sget-object v11, LX/MYH;->A00:LX/MYH;

    const v12, -0x23d7de6e

    const-wide v14, 0xf8a0b955L

    const-string v7, "Xm4aOxygenChannelOptOut"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iget-object v3, v0, LX/MWf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-object v3, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iput v1, v0, LX/MWf;->A00:I

    invoke-static {v3, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MiO;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MiO;->E7K()LX/MiN;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MiN;->DZo()Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/MWf;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/MWf;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/MWf;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v1, v5, v7, v6}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v3, "device_id"

    invoke-static {v4, v5, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v3, "group_identifier"

    invoke-static {v5, v7, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "package_name"

    invoke-static {v5, v6, v3}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v3, "input"

    invoke-static {v5, v4, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/KaT;

    sget-object v11, LX/MYG;->A00:LX/MYG;

    const v12, -0x38ae5a26

    const-wide/32 v14, 0x4f2a5183

    const-string v7, "Xm4aOxygenChannelOptIn"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iget-object v3, v0, LX/MWf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-object v3, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iput v1, v0, LX/MWf;->A00:I

    invoke-static {v3, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
