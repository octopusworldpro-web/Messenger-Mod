.class public final Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0xc

    move-object/from16 v6, p1

    instance-of v0, v6, LX/Grr;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v4, v6

    check-cast v4, LX/Grr;

    iget v0, v4, LX/Grr;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/Grr;->A00:I

    :goto_0
    iget-object v1, v4, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Grr;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1S;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/K1S;->E2j()LX/K1R;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/K1R;->C2y()LX/K8J;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/K8J;->B76()LX/K1O;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/K1O;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1N;

    invoke-interface {v0}, LX/K1N;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/IKU;

    sget-object v11, LX/Jkp;->A00:LX/Jkp;

    const v12, -0x629250b5

    const-wide/32 v14, 0x6d2a8ae7

    const/4 v13, 0x0

    const-string v8, "MessengerNotesCustomAudienceQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v4, LX/Grr;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/Grr;->A02:Ljava/lang/Object;

    iput v2, v4, LX/Grr;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/Grr;

    invoke-direct {v4, v5, v6, v3}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    move-object v3, v9

    :cond_5
    invoke-interface {v2}, LX/K8J;->BIT()LX/K1Q;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/K1Q;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1P;

    invoke-interface {v0}, LX/K1P;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    move-object v2, v9

    :cond_8
    if-nez v3, :cond_9

    if-eqz v2, :cond_a

    :cond_9
    new-instance v1, LX/lQI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/lQI;->A00:Ljava/util/List;

    iput-object v2, v1, LX/lQI;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    return-object v9

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
