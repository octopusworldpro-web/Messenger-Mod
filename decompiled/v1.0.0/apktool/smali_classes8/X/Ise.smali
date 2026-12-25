.class public abstract LX/Ise;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const/4 v14, 0x0

    move-object v4, p0

    move-object/from16 v10, p1

    invoke-static {v14, p0, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p4

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const-string v2, "MobiClawToolResponseSubmitter"

    move-object/from16 v1, p2

    if-eqz v3, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    const/16 v5, 0xa7

    move-object/from16 v3, p6

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v1, v5}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v5, "result"

    move-object/from16 v6, p3

    invoke-virtual {v8, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0xa8

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v10, v6, v5}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "tool_responses"

    invoke-virtual {v7, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "resume_handle"

    invoke-virtual {v7, v5, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-static {v7, v5}, LX/Gq0;->A1J(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    const-class v7, LX/IIc;

    sget-object v12, LX/JkR;->A00:LX/JkR;

    const v13, -0x118042df

    const-wide/32 p0, 0x68c1ad9f

    const-string v8, "MobiClawSubmitToolResponseAsyncMutation"

    const/4 v9, 0x0

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 p2, p0

    move/from16 p4, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v6

    new-instance v5, LX/JJL;

    move-object/from16 v4, p5

    invoke-direct {v5, v3, v4, v1, v14}, LX/JJL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LX/eSZ;

    invoke-direct {v4, v1, v3, v0}, LX/eSZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v6, v4, v5, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Tool response failed stage=setup tool=%s error=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tool response input tool=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
