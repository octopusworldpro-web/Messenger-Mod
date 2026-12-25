.class public final LX/LIY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/LiveData;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/2JI;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/LIY;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/1ES;->A10:LX/1Aa;

    iget-object v0, v4, LX/LIY;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    iget-object v0, v4, LX/LIY;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hp;

    iget-object v1, v4, LX/LIY;->A05:LX/2JI;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v6, 0x460c

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chatsTabLastSeenTimestampMs"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/LIY;->A0A:Ljava/lang/String;

    const-string v0, "groupId"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/Ka0;

    sget-object v12, LX/MYC;->A00:LX/MYC;

    const v13, -0x3ac166f7

    const-wide/32 v15, 0x764ed74f

    const/4 v14, 0x0

    const-string v9, "ShouldBadgeAdminHomeChatsTabQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iget-object v0, v4, LX/LIY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/M5r;

    invoke-direct {v2, v4, v0}, LX/M5r;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/M5j;

    invoke-direct {v1, v4, v0}, LX/M5j;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v6}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
