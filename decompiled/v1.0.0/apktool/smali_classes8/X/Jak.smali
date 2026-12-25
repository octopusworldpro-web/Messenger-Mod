.class public final LX/Jak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/J7Y;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/J7Y;Ljava/lang/Integer;II)V
    .locals 0

    iput-object p1, p0, LX/Jak;->A02:LX/J7Y;

    iput-object p2, p0, LX/Jak;->A03:Ljava/lang/Integer;

    iput p3, p0, LX/Jak;->A00:I

    iput p4, p0, LX/Jak;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 24

    const/4 v14, 0x0

    :try_start_0
    move-object/from16 v6, p0

    iget-object v5, v6, LX/Jak;->A02:LX/J7Y;

    iget-object v9, v5, LX/J7Y;->A09:LX/Ima;

    iget-object v4, v6, LX/Jak;->A03:Ljava/lang/Integer;

    iget v10, v6, LX/Jak;->A00:I

    iget v12, v6, LX/Jak;->A01:I

    const/4 v8, 0x0

    iget-object v7, v9, LX/Ima;->A01:LX/6Wb;

    sget-object v3, LX/6Wc;->A07:LX/6Wc;

    invoke-static {v7}, LX/6Wb;->A00(LX/6Wb;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v7, LX/6Wb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/6Wb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Wc;Ljava/lang/Integer;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v2, :cond_2

    if-eq v4, v1, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v1, "FORCED_SERVER_FETCH"

    :goto_0
    const-string v0, "invalid fetch type"

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x4bf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v9, v9, LX/Ima;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, "height"

    invoke-virtual {v0, v10, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, "width"

    invoke-virtual {v0, v10, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v10, "scale"

    invoke-virtual {v0, v10, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v12, LX/I7T;

    sget-object v16, LX/JiQ;->A00:LX/JiQ;

    const v17, -0x61c86bbb

    const-wide v19, 0x8b84c6efL

    const-string v13, "MessengerSettingsKidsSectionQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move/from16 v18, v8

    move-wide/from16 v21, v19

    move/from16 v23, v8

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v11, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v10, LX/1FV;

    invoke-direct {v10}, LX/1FV;-><init>()V

    const v0, 0x683094a

    invoke-static {v11, v10, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v10

    if-ne v4, v1, :cond_3

    const-wide/32 v0, 0x93a80

    invoke-virtual {v10, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v10, v0, v1}, LX/1K5;->A0E(J)V

    :cond_3
    invoke-static {v9}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v10}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const-class v0, LX/Ikg;

    invoke-static {v0, v1}, LX/6Q7;->A01(Ljava/lang/Class;Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Jnt;

    if-ne v4, v2, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/6Wb;->A03(LX/6Wc;Ljava/lang/Boolean;)Z

    :cond_4
    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/JvY;

    monitor-enter v5
    :try_end_0
    .catch LX/Ikg; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v0, v5, LX/J7Y;->A07:LX/JvY;

    iget-object v0, v5, LX/J7Y;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v5, LX/J7Y;->A00:J

    iput-object v14, v5, LX/J7Y;->A08:LX/ImZ;

    iput-boolean v8, v5, LX/J7Y;->A0A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catch LX/Ikg; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v5, v6, LX/Jak;->A02:LX/J7Y;

    monitor-enter v5

    :try_start_3
    iput-object v14, v5, LX/J7Y;->A08:LX/ImZ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    iget-object v0, v5, LX/J7Y;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fetch Messenger Kids Error. "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1112929

    invoke-static {v2, v1, v3, v0}, LX/5NB;->A1Q(LX/0eu;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_1
    invoke-virtual {v5}, LX/J7Y;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    monitor-enter v5

    :try_start_4
    iget-object v14, v5, LX/J7Y;->A07:LX/JvY;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_2
    monitor-exit v5

    :cond_5
    return-object v14

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method
