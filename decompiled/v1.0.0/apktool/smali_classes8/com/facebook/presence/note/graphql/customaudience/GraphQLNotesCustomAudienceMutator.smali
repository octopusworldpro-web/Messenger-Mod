.class public final Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceMutator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x7

    move-object/from16 v6, p3

    instance-of v0, v6, LX/JcX;

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    move-object v4, v6

    check-cast v4, LX/JcX;

    iget v0, v4, LX/JcX;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/JcX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/JcX;->A00:I

    :goto_0
    iget-object v1, v4, LX/JcX;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/JcX;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1M;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/K1M;->E73()LX/K1L;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/K1L;->C2v()LX/K8I;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/K8I;->B75()LX/K1I;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/K1I;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1H;

    invoke-interface {v0}, LX/K1H;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x4f

    new-instance v7, LX/WMI;

    invoke-direct {v7, v8, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_e

    const/16 v0, 0x8a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v0, "audience_list_type"

    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "data"

    invoke-virtual {v0, v7, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/IKN;

    sget-object v12, LX/Jko;->A00:LX/Jko;

    const v13, 0x3cbd2681

    const-wide/32 v15, 0x4f472c81

    const/16 v14, 0x80

    const-string v8, "MessengerNotesCustomAudienceMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v1

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceMutator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v4, v2}, LX/JcX;->A02(LX/JcX;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    const/16 v0, 0x150

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    new-instance v4, LX/JcX;

    invoke-direct {v4, v5, v6, v3}, LX/JcX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    move-object v3, v9

    :cond_7
    invoke-interface {v2}, LX/K8I;->BIS()LX/K1K;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/K1K;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1J;

    invoke-interface {v0}, LX/K1J;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    move-object v2, v9

    :cond_a
    if-nez v3, :cond_b

    if-eqz v2, :cond_c

    :cond_b
    new-instance v1, LX/lQI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/lQI;->A00:Ljava/util/List;

    iput-object v2, v1, LX/lQI;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    return-object v9

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
