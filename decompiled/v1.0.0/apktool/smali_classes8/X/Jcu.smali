.class public final LX/Jcu;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Jcu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Jcu;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Jcu;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/Jcu;->$t:I

    iput-object p2, p0, LX/Jcu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Jcu;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Jcu;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Jcu;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Jcu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v1, p0, LX/Jcu;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/Jcu;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Jcu;-><init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/Jcu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v1, p0, LX/Jcu;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/Jcu;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/Jcu;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Jcu;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/Jcu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Jcu;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/Jcu;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_1
    new-instance v3, LX/Jcu;

    invoke-direct/range {v3 .. v8}, LX/Jcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jcu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/Jcu;->$t:I

    packed-switch v0, :pswitch_data_0

    move-object v4, v5

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/Jcu;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_5

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Jcu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v1, v3, LX/Jcu;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A06(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v2, v2, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0F:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    const-string v1, "%"

    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v6, v3, LX/Jcu;->A01:Ljava/lang/Object;

    iput v7, v3, LX/Jcu;->A00:I

    check-cast v2, LX/6EC;

    iget-object v4, v2, LX/6EC;->A01:LX/3HT;

    const/4 v1, 0x7

    new-instance v2, LX/MrQ;

    invoke-direct {v2, v5, v1}, LX/MrQ;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v7, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    return-object v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Jcu;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v3, LX/Jcu;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Jcu;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/JdD;

    invoke-direct {v2, v5, v1, v0}, LX/JdD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)V

    iput v6, v3, LX/Jcu;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Ljava/util/List;

    iget-object v0, v3, LX/Jcu;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_2

    :try_start_2
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v1, v3, LX/Jcu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Jcu;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Jcu;->A01:Ljava/lang/Object;

    check-cast v1, LX/PVK;

    iget-object v6, v3, LX/Jcu;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v0, 0x7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/IBk;

    sget-object v11, LX/JjM;->A00:LX/JjM;

    const v12, -0x72dc4476

    const-wide/32 v14, 0x7ce4336f

    const-string v8, "MsgrQuicksnapCountdownChallengeQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    invoke-virtual {v5, v13}, LX/3Fu;->A0A(Z)V

    const/16 v0, 0x28

    invoke-virtual {v5, v0}, LX/3Fu;->A04(I)V

    const/4 v0, 0x2

    iput v0, v5, LX/3Fu;->A01:I

    iget-object v0, v3, LX/Jcu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A05:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput v2, v3, LX/Jcu;->A00:I

    invoke-static {v1, v5, v0, v3}, LX/6Ov;->A00(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_2
    move-object v4, v5

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/Jcu;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_5

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Jcu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v1, v3, LX/Jcu;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A06(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    :try_start_3
    iget-object v2, v2, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0F:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    const-string v1, "%"

    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v6, v3, LX/Jcu;->A01:Ljava/lang/Object;

    iput v7, v3, LX/Jcu;->A00:I

    check-cast v2, LX/6EC;

    iget-object v4, v2, LX/6EC;->A01:LX/3HT;

    const/4 v1, 0x7

    new-instance v2, LX/MrQ;

    invoke-direct {v2, v5, v1}, LX/MrQ;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v7, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    :cond_4
    return-object v0
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_5
    iget-object v6, v3, LX/Jcu;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v3, LX/Jcu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/GwM;->A01(ILjava/lang/Exception;)V

    :cond_6
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
