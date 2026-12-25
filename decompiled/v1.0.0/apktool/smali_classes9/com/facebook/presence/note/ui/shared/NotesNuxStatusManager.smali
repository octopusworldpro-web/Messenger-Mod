.class public final Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(LX/L5e;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x5

    move-object/from16 v6, p2

    instance-of v0, v6, LX/MWa;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/MWa;

    iget v0, v4, LX/MWa;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/MWa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MWa;->A00:I

    :goto_0
    iget-object v1, v4, LX/MWa;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MWa;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v7, v0, LX/L5e;->value:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v0, "notes_nux_type"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v6

    invoke-static {v6, v7, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/KYE;

    sget-object v12, LX/MYy;->A00:LX/MYy;

    const v13, 0x6d7df009

    const-wide v15, 0xfedff048L

    const-string v8, "MessengerNotesNuxStatusMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v4, LX/MWa;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/MWa;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/MWa;->A03:Ljava/lang/Object;

    iput v2, v4, LX/MWa;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/MWa;

    invoke-direct {v4, v5, v6, v3}, LX/MWa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x4

    move-object/from16 v6, p2

    instance-of v0, v6, LX/MWa;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v4, v6

    check-cast v4, LX/MWa;

    iget v0, v4, LX/MWa;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/MWa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/MWa;->A00:I

    :goto_0
    iget-object v1, v4, LX/MWa;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MWa;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Jnt;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MkP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MkP;->Cd8()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MmF;

    invoke-interface {v0}, LX/MmF;->CkM()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/MmF;->EFW()Z

    move-result v2

    invoke-interface {v0}, LX/MmF;->CIv()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/note/ui/nux/model/NuxStatus;

    invoke-direct {v0, v2, v4, v1}, Lcom/facebook/presence/note/ui/nux/model/NuxStatus;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L5e;

    iget-object v0, v0, LX/L5e;->value:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v0, 0x44

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v7, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v1, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/Kd7;

    sget-object v11, LX/Jkv;->A00:LX/Jkv;

    const v12, -0x511af329

    const-wide/32 v14, 0x1e99568a

    const/4 v13, 0x0

    const-string v8, "MessengerNotesNuxStatus"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v4, LX/MWa;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/MWa;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/MWa;->A03:Ljava/lang/Object;

    iput v2, v4, LX/MWa;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v4, LX/MWa;

    invoke-direct {v4, v5, v6, v3}, LX/MWa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
