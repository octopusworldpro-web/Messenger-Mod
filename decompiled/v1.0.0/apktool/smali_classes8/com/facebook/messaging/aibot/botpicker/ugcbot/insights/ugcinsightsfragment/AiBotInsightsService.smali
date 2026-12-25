.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p3

    const/4 v4, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/iVz;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/iVz;

    iget v0, v3, LX/iVz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/iVz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVz;->A00:I

    :goto_0
    iget-object v1, v3, LX/iVz;->A09:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVz;->A00:I

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v6, v3, LX/iVz;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v3, LX/iVz;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/iVz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x71

    invoke-static {v5}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v7, p5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v5, "start_iso_time"

    invoke-virtual {v1, v5, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    move/from16 v5, p6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "end_iso_time"

    invoke-virtual {v1, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v12, LX/I4I;

    sget-object v16, LX/Dnj;->A00:LX/Dnj;

    const v17, 0x4552203e

    const-wide/32 v19, 0x50737b4a

    const-string v13, "MSGAIPersonaInsights"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v0

    move/from16 v18, v0

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v1, p1

    invoke-static {v0, v1, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v14, v3, LX/iVz;->A03:Ljava/lang/Object;

    iput-object v14, v3, LX/iVz;->A04:Ljava/lang/Object;

    iput-object v14, v3, LX/iVz;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/iVz;->A06:Ljava/lang/Object;

    iput-object v14, v3, LX/iVz;->A07:Ljava/lang/Object;

    iput-object v14, v3, LX/iVz;->A08:Ljava/lang/Object;

    iput v7, v3, LX/iVz;->A01:I

    iput v5, v3, LX/iVz;->A02:I

    iput v4, v3, LX/iVz;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    const/4 v1, -0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    new-instance v2, LX/DK1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/DK1;->A02:I

    iput v1, v2, LX/DK1;->A01:I

    iput v1, v2, LX/DK1;->A00:I

    iput v1, v2, LX/DK1;->A03:I

    iput-object v0, v2, LX/DK1;->A05:Ljava/util/ArrayList;

    iput-object v3, v2, LX/DK1;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_6

    move-object v10, v1

    :cond_6
    check-cast v10, LX/Jnt;

    if-eqz v10, :cond_d

    invoke-interface {v10}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jue;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Jue;->E3g()LX/KB1;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/KB1;->CX6()I

    move-result v7

    invoke-interface {v8}, LX/KB1;->CMv()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/K73;

    invoke-interface {v0}, LX/K73;->CMu()LX/Cuo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v1, LX/K73;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/K73;->getValue()I

    move-result v6

    if-lez v6, :cond_b

    div-int v5, v7, v6

    :goto_5
    invoke-interface {v8}, LX/KB1;->Cyz()I

    move-result v4

    invoke-interface {v8}, LX/KB1;->Bec()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K72;

    invoke-interface {v0}, LX/K72;->BfY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, LX/K72;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :cond_b
    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    move-object v1, v2

    goto :goto_4

    :cond_d
    const/4 v1, -0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, ""

    goto/16 :goto_3

    :cond_e
    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/DK1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/DK1;->A02:I

    iput v6, v1, LX/DK1;->A01:I

    iput v5, v1, LX/DK1;->A00:I

    iput v4, v1, LX/DK1;->A03:I

    iput-object v2, v1, LX/DK1;->A05:Ljava/util/ArrayList;

    iput-object v0, v1, LX/DK1;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/JcX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/JcX;

    iget v1, v0, LX/JcX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/JcX;

    iget v2, v3, LX/JcX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/JcX;->A00:I

    :goto_0
    iget-object v4, v3, LX/JcX;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/JcX;->A00:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v3, LX/JcX;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4, v14}, LX/JcX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v4, ""

    const-string v0, "search_query"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/I3s;

    sget-object v12, LX/Jhg;->A00:LX/Jhg;

    const v13, 0x3043d90d

    const-wide v15, 0xc13893aaL

    const-string v9, "MSGAIFetchViewerCreatedGenaiPersonas"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v4, p1

    invoke-static {v0, v4, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3, v1}, LX/JcX;->A02(LX/JcX;I)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1d

    instance-of v0, v4, LX/04R;

    if-nez v0, :cond_6

    move-object v6, v4

    :cond_6
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_1d

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JuP;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/JuP;->E3M()LX/JuO;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/JuO;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JuN;

    invoke-interface {v0}, LX/JuN;->ChG()LX/K9f;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_7

    invoke-interface {v12}, LX/K9f;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12}, LX/K9f;->CJU()LX/KC5;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/KC5;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    invoke-interface {v12}, LX/K9f;->CvM()LX/KC6;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/KC6;->getName()Ljava/lang/String;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v12}, LX/K9f;->CJU()LX/KC5;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/KC5;->D3P()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    invoke-interface {v12}, LX/K9f;->CvM()LX/KC6;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/KC6;->D3P()Ljava/lang/String;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v12}, LX/K9f;->CJU()LX/KC5;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/KC5;->Cv0()LX/JuK;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/JuK;->BaT()LX/K6u;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/K6u;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    invoke-interface {v12}, LX/K9f;->CvM()LX/KC6;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/KC6;->Cv1()LX/JuM;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/JuM;->BaU()LX/K6v;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/K6v;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_d
    :goto_6
    invoke-interface {v12}, LX/K9f;->CJU()LX/KC5;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/KC5;->Cv0()LX/JuK;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/JuK;->BaT()LX/K6u;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/K6u;->D5U()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    invoke-interface {v12}, LX/K9f;->CvM()LX/KC6;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/KC6;->Cv1()LX/JuM;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/JuM;->BaU()LX/K6v;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/K6v;->D5U()Ljava/lang/String;

    move-result-object v5

    :cond_f
    :goto_7
    invoke-interface {v12}, LX/K9f;->CJU()LX/KC5;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/KC5;->Csj()LX/Nre;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    invoke-interface {v12}, LX/K9f;->CvM()LX/KC6;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/KC6;->Csj()LX/Nre;

    move-result-object v1

    :cond_11
    :goto_8
    sget-object v0, LX/Nre;->A03:LX/Nre;

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12}, LX/K9f;->CJU()LX/KC5;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/KC5;->Cyo()LX/Nrf;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    invoke-interface {v12}, LX/K9f;->CvM()LX/KC6;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/KC6;->Cyo()LX/Nrf;

    move-result-object v1

    :cond_13
    :goto_9
    invoke-interface {v12}, LX/K9f;->CJU()LX/KC5;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/KC5;->AP7()LX/JuJ;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/JuJ;->Bk8()LX/Ije;

    move-result-object v3

    if-eqz v3, :cond_15

    :goto_a
    sget-object v0, LX/Nrf;->A05:LX/Nrf;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/Ije;->A02:LX/Ije;

    if-eq v3, v0, :cond_14

    const/4 v10, 0x0

    :cond_14
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/D3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/D3f;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/D3f;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/D3f;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/D3f;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/D3f;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/D3f;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, LX/D3f;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/D3f;->A00:Ljava/lang/Boolean;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_15
    invoke-interface {v12}, LX/K9f;->CvM()LX/KC6;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/KC6;->AP8()LX/JuL;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/JuL;->Bk8()LX/Ije;

    move-result-object v3

    goto :goto_a

    :cond_16
    move-object v3, v11

    goto :goto_a

    :cond_17
    move-object v1, v11

    goto :goto_9

    :cond_18
    move-object v1, v11

    goto/16 :goto_8

    :cond_19
    move-object v5, v11

    goto/16 :goto_7

    :cond_1a
    move-object v6, v11

    goto/16 :goto_6

    :cond_1b
    move-object v7, v11

    goto/16 :goto_5

    :cond_1c
    move-object v8, v11

    goto/16 :goto_4

    :cond_1d
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1e
    return-object v2
.end method
