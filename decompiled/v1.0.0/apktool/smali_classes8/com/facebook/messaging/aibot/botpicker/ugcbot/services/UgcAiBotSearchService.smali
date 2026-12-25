.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    const/4 v6, 0x0

    move-object/from16 v7, p3

    instance-of v0, v7, LX/JcM;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/JcM;

    iget v0, v5, LX/JcM;->$t:I

    if-ne v0, v6, :cond_0

    iget v4, v5, LX/JcM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v5, LX/JcM;->A00:I

    :goto_0
    iget-object v9, v5, LX/JcM;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcM;->A00:I

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v5, LX/JcM;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/JcM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_0
    new-instance v5, LX/JcM;

    invoke-direct {v5, v10, v7, v6}, LX/JcM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "search_query"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;->A00:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v1, "first_page_size"

    invoke-virtual {v0, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v11, LX/I4H;

    sget-object v15, LX/Jhk;->A00:LX/Jhk;

    const v16, -0x5d074f3

    const-wide v18, 0xa8d16c8fL

    const-string v12, "MSGAIHomeSearchQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v6

    move/from16 v17, v6

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide/16 v0, 0xe10

    invoke-virtual {v10, v0, v1}, LX/1K5;->A0F(J)V

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v10, v0, v1}, LX/1K5;->A0E(J)V

    const v0, 0x1c01d

    :try_start_0
    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v10}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v13, v5, LX/JcM;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/JcM;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/JcM;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/JcM;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/JcM;->A05:Ljava/lang/Object;

    iput v4, v5, LX/JcM;->A00:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_2
    invoke-static {v9}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v1, LX/OZV;->A05:LX/OZV;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/OZV;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/J7t;

    invoke-direct {v2, v0, v0, v6, v4}, LX/J7t;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v2

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/OZV;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    instance-of v0, v9, LX/04R;

    if-eqz v0, :cond_5

    move-object v9, v8

    :cond_5
    check-cast v9, LX/Jnt;

    if-eqz v9, :cond_7

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jud;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jud;->E4m()LX/Juc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Juc;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jub;

    invoke-interface {v0}, LX/Jub;->ChJ()LX/Jua;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Jua;->ATI()LX/KCM;

    move-result-object v3

    sget-object v1, LX/J9K;->A01:LX/J9K;

    sget-object v0, LX/Ijl;->A04:LX/Ijl;

    invoke-virtual {v1, v0, v2, v3, v8}, LX/J9K;->A01(LX/Ijl;Lcom/facebook/auth/usersession/FbUserSession;LX/KCM;Ljava/lang/String;)LX/J2H;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/J7t;

    invoke-direct {v2, v0, v5, v6, v1}, LX/J7t;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v2
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    const/4 v4, 0x1

    move-object/from16 v6, p2

    instance-of v0, v6, LX/JcX;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/JcX;

    iget v0, v1, LX/JcX;->$t:I

    if-ne v0, v4, :cond_0

    iget v5, v1, LX/JcX;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_0

    sub-int/2addr v5, v3

    iput v5, v1, LX/JcX;->A00:I

    :goto_0
    iget-object v6, v1, LX/JcX;->A05:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v5, v1, LX/JcX;->A00:I

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    iget-object v7, v1, LX/JcX;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/JcX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_0
    new-instance v1, LX/JcX;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v6, v4}, LX/JcX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-class v7, LX/I4D;

    sget-object v11, LX/Jhj;->A00:LX/Jhj;

    const v12, 0x11e1627

    const-wide/32 v14, 0x22c1021f

    const/4 v13, 0x0

    const-string v8, "MSGAIHomeSearchNullStateListQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    :try_start_0
    invoke-static {v7, v2, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v9, v1, LX/JcX;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/JcX;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/JcX;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/JcX;->A04:Ljava/lang/Object;

    iput v4, v1, LX/JcX;->A00:I

    invoke-static {v5, v1}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v5, LX/OZV;->A05:LX/OZV;

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/OZV;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v2, LX/J7t;

    invoke-direct {v2, v1, v1, v0, v4}, LX/J7t;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v2

    :cond_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/OZV;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_5

    move-object v6, v3

    :cond_5
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JuZ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/JuZ;->E4j()LX/K71;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/K71;->DaC()LX/JuY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/JuY;->DZz()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JuX;

    invoke-interface {v0}, LX/JuX;->ATI()LX/KCM;

    move-result-object v4

    sget-object v1, LX/J9K;->A01:LX/J9K;

    sget-object v0, LX/Ijl;->A04:LX/Ijl;

    invoke-virtual {v1, v0, v2, v4, v3}, LX/J9K;->A01(LX/Ijl;Lcom/facebook/auth/usersession/FbUserSession;LX/KCM;Ljava/lang/String;)LX/J2H;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v7, v3

    :cond_8
    sget-object v6, LX/fay;->A00:LX/fay;

    if-eqz v7, :cond_a

    :cond_9
    invoke-interface {v7}, LX/K71;->BKM()LX/JuW;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/JuW;->Cko()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K9j;

    invoke-interface {v0}, LX/K9j;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/K9j;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/K9j;->DL7()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/IqC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/IqC;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/IqC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/IqC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/J7t;

    invoke-direct {v2, v5, v6, v0, v1}, LX/J7t;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v2
.end method
