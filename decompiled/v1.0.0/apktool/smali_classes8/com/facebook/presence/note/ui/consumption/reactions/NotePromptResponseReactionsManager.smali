.class public final Lcom/facebook/presence/note/ui/consumption/reactions/NotePromptResponseReactionsManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v5, 0x8

    move-object/from16 v6, p2

    instance-of v0, v6, LX/JcX;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/JcX;

    iget v0, v0, LX/JcX;->$t:I

    const/4 v1, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v3, v6

    check-cast v3, LX/JcX;

    iget v4, v3, LX/JcX;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2

    sub-int/2addr v4, v2

    iput v4, v3, LX/JcX;->A00:I

    :goto_0
    iget-object v6, v3, LX/JcX;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v3, LX/JcX;->A00:I

    const/4 v5, 0x1

    const/4 v1, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-ne v4, v1, :cond_3

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    new-instance v3, LX/JcX;

    invoke-direct {v3, v0, v6, v5}, LX/JcX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :try_start_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v6, 0x113

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/IKn;

    sget-object v11, LX/Jkw;->A00:LX/Jkw;

    const v12, -0x2005981c

    const-wide v14, 0x869d5db3L

    const-string v8, "MessengerNotesPromptResponseLightweightReactionsQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    :try_start_1
    iget-object v4, v0, Lcom/facebook/presence/note/ui/consumption/reactions/NotePromptResponseReactionsManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iput-object v9, v3, LX/JcX;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/JcX;->A02:Ljava/lang/Object;

    iput v5, v3, LX/JcX;->A00:I

    invoke-static {v4, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    check-cast v6, LX/Jnt;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    goto :goto_2

    :catch_1
    move-exception v6

    :goto_2
    const/16 v4, 0x420

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "NotePromptResponseReactionsManager"

    invoke-static {v4, v5, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v9

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/K1g;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/K1g;->Bxk()LX/K1f;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/K1f;->AOP()LX/K1e;

    move-result-object v4

    invoke-interface {v4}, LX/K1e;->Dql()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_7
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lcom/facebook/presence/note/ui/consumption/reactions/NotePromptResponseReactionsManager;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/presence/note/ui/consumption/reactions/ReactionsUtils;

    iget-object v7, v0, Lcom/facebook/presence/note/ui/consumption/reactions/NotePromptResponseReactionsManager;->A00:Landroid/content/Context;

    iget-object v6, v0, Lcom/facebook/presence/note/ui/consumption/reactions/NotePromptResponseReactionsManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1d;

    invoke-interface {v0}, LX/K1d;->ATS()LX/Vk4;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3, v1}, LX/JcX;->A02(LX/JcX;I)V

    invoke-virtual {v8, v7, v6, v5, v3}, Lcom/facebook/presence/note/ui/consumption/reactions/ReactionsUtils;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_a
    return-object v0
.end method
