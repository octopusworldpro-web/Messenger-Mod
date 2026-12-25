.class public abstract LX/Ljm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static {v6, v5, p0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    instance-of v0, v2, LX/MKN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/MKN;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/MKN;->A01:Ljava/lang/String;

    :cond_0
    const-string v0, "client_defined:ctm_buyer_agent_continue_yourself"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-static {v3}, LX/LMK;->A00(Z)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/9N8;

    new-instance v0, LX/92G;

    invoke-direct {v0, v1, v2}, LX/92G;-><init>(LX/9N8;I)V

    invoke-interface {v5, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    const v0, 0x100c4

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9DU;

    const/16 v0, 0x4a

    new-instance v2, LX/Sj8;

    invoke-direct {v2, v6, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v5, v4}, LX/9DU;->A00(LX/9DU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810b0c00014905L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v0, "page_id"

    invoke-static {v6, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "data"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/Hvn;

    sget-object v12, LX/Jgh;->A00:LX/Jgh;

    const v13, 0x38d33ad

    const-wide p0, 0xd7e50f97L

    const-string v8, "CtmBuyerAgentTakeOverMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 p2, p0

    move/from16 p4, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    const/4 v0, 0x2

    iput v0, v7, LX/3Fu;->A01:I

    iget-object v0, v5, LX/9DU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v3, LX/Mr5;

    invoke-direct {v3, v0, v2, v5, v4}, LX/Mr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/JJE;

    invoke-direct {v1, v2, v0}, LX/JJE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    invoke-interface {v6, v1, v3, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_1
    return-void

    :cond_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Sj8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/ctmbuyeragent/CtmBuyerAgentTakeOverResultEvent;LX/c9o;LX/76e;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p3, p2, p0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/ctmbuyeragent/CtmBuyerAgentTakeOverResultEvent;->A00:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/92G;

    invoke-direct {v0, v1, v2}, LX/92G;-><init>(LX/9N8;I)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_0
    invoke-static {v2}, LX/LMK;->A00(Z)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/9N8;

    new-instance v0, LX/92G;

    invoke-direct {v0, v1, v2}, LX/92G;-><init>(LX/9N8;I)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    const v0, 0x2408d

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/drl;

    iget-object v2, p3, LX/76e;->A00:Landroid/content/Context;

    const v1, 0x7f141348

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    return-void
.end method
