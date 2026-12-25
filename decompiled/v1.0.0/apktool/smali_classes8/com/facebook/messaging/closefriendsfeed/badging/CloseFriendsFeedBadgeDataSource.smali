.class public final Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4740

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeDataSource;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeDataSource;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/util/List;I)LX/Iqu;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    :cond_2
    move-object p0, v2

    :cond_3
    const-wide/16 v2, 0x0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Iqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/Iqu;->A00:I

    iput-object v4, v1, LX/Iqu;->A03:Ljava/util/Map;

    iput-object p0, v1, LX/Iqu;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/Iqu;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v4, 0x2

    move-object/from16 v5, p4

    instance-of v0, v5, LX/JcX;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/JcX;

    iget v0, v3, LX/JcX;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/JcX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/JcX;->A00:I

    :goto_0
    iget-object v5, v3, LX/JcX;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/JcX;->A00:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/JcX;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/JcX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_5

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const v0, 0x2c087
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKc;

    invoke-virtual {v0}, LX/XKc;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    move-object v8, v10

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "client_badge_count"

    invoke-static {v6, v10, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    invoke-static {v6, v7, v9, v8, v0}, LX/Gq2;->A1C(LX/04z;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "query_context"

    invoke-static {v6, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/Hwa;

    sget-object v12, LX/Jgx;->A00:LX/Jgx;

    const v13, -0x7de1cc76

    const-wide v15, 0xcdf2b2e1L

    const/4 v14, 0x0

    const-string v9, "CloseFriendsFeedBadgeOneTimeQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0}, LX/Gq1;->A1L(LX/1K5;)V

    iput v4, v0, LX/3Fu;->A01:I

    move-object/from16 v4, p1

    invoke-static {v0, v4, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3, v1}, LX/JcX;->A02(LX/JcX;I)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    invoke-static {v5}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jrw;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jrw;->Dv1()LX/Jrv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jrv;->CYH()LX/KAu;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/KAu;->DkM()I

    move-result v4

    invoke-interface {v5}, LX/KAu;->BGE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K6I;

    invoke-interface {v0}, LX/K6I;->BGF()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/K6I;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-interface {v5}, LX/KAu;->EHl()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/KAu;->DHD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3, v4}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeDataSource;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/Iqu;

    move-result-object v10

    return-object v10

    :cond_6
    const/4 v0, 0x0

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v2

    goto :goto_5

    :catch_2
    move-exception v2

    :goto_5
    const-string v1, "Close Friends badge fetch failed"

    const-string v0, "CloseFriendsBadgeDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v10

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 23

    const/4 v4, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/JcJ;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/JcJ;

    iget v1, v0, LX/JcJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/JcJ;

    iget v3, v2, LX/JcJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/JcJ;->A01:I

    :goto_0
    iget-object v5, v2, LX/JcJ;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/JcJ;->A01:I

    const/4 v12, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto/16 :goto_1

    :cond_2
    new-instance v2, LX/JcJ;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v5, v4}, LX/JcJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    move/from16 v5, p5

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x2c087

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKc;

    invoke-virtual {v0}, LX/XKc;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    move-object v9, v12

    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "client_badge_count"

    move-object/from16 v11, p2

    invoke-static {v7, v11, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    move-object/from16 v0, p3

    invoke-static {v7, v8, v10, v9, v0}, LX/Gq2;->A1C(LX/04z;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "query_context"

    invoke-static {v7, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/Hwi;

    sget-object v15, LX/Jgz;->A00:LX/Jgz;

    const v16, 0x6194f570

    const-wide/32 v18, 0x345d7efe

    const-string v11, "CloseFriendsFeedClearBadgesMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v12

    move-wide/from16 v20, v18

    move/from16 v22, v3

    move/from16 v17, v3

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/3Fu;->A0A(Z)V

    const/4 v0, 0x2

    iput v0, v6, LX/3Fu;->A01:I

    move-object/from16 v0, p1

    invoke-static {v6, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v12, v2, LX/JcJ;->A02:Ljava/lang/Object;

    iput-object v12, v2, LX/JcJ;->A03:Ljava/lang/Object;

    iput-object v12, v2, LX/JcJ;->A04:Ljava/lang/Object;

    iput v5, v2, LX/JcJ;->A00:I

    iput v4, v2, LX/JcJ;->A01:I

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jrx;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jrx;->Ccq()LX/JoU;

    move-result-object v12

    :cond_7
    if-eqz v12, :cond_8

    const/4 v3, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Close Friends badge clear failed"

    const-string v0, "CloseFriendsBadgeDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
