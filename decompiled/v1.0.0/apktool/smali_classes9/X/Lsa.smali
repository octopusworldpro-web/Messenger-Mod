.class public final LX/Lsa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lsa;->A00:LX/13Y;

    const v0, 0xc477

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lsa;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lsa;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsa;LX/U2q;LX/7Vb;)V
    .locals 6

    const/16 v4, 0xd

    new-instance v3, LX/VWC;

    move-object v5, p0

    move-object p0, p2

    move-object p2, p3

    invoke-direct/range {v3 .. v8}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v0, p0, LX/U2q;->A05:Z

    invoke-direct {p1, v5, v3, v0}, LX/Lsa;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/j4H;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[WRITE] GQL mutation dispatch FAILED \u2717"

    const-string v0, "PresenceServerSyncHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/VWC;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LDz;LX/7Vb;)V
    .locals 3

    iget-object v0, p2, LX/LDz;->A01:LX/U2q;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/U2q;->A04:LX/j4H;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Presence setting write was superseded"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p2, LX/LDz;->A02:LX/U2q;

    if-eqz v0, :cond_1

    invoke-static {p1, p0, v0, p3}, LX/Lsa;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsa;LX/U2q;LX/7Vb;)V

    :cond_1
    return-void
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/j4H;Z)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Lsa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_1

    const/16 v20, 0x1

    const-string v3, "FACEBOOK"

    :goto_0
    move-object/from16 v17, p1

    move-object/from16 v0, v17

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v4, LX/WMI;

    move/from16 v1, p3

    if-eqz v20, :cond_0

    invoke-direct {v4, v0, v3, v1}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v0, "client_mutation_id"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/16 v16, 0x0

    const-string v7, "data"

    invoke-virtual {v0, v4, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v4, LX/Kd5;

    sget-object v9, LX/MYx;->A00:LX/MYx;

    const v10, 0x1b63558d

    const-wide/32 v12, 0x55730cf6

    const/16 v11, 0xc0

    const-string v5, "UpdatePerPlatformPresenceSettingsMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    new-instance v3, LX/M5u;

    move-object/from16 v6, p2

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move/from16 v21, v1

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/M5u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsa;LX/j4H;ZZ)V

    const/4 v0, 0x7

    new-instance v1, LX/M5j;

    invoke-direct {v1, v6, v0}, LX/M5j;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v3, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_0
    invoke-direct {v4, v0, v3, v1}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    const-string v3, "MESSENGER"

    goto :goto_0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Long;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Lsa;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iL;

    invoke-virtual {v0, p1}, LX/6iL;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iL;

    invoke-virtual {v0, p1}, LX/6iL;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    const v0, 0xc66b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Vb;

    if-eqz v6, :cond_0

    invoke-virtual {v4}, LX/7Vb;->A02()V

    :cond_0
    const/16 v1, 0x34

    new-instance v0, LX/Vqc;

    invoke-direct {v0, p4, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    if-nez v6, :cond_1

    :try_start_0
    invoke-static {v4}, LX/7Vb;->A00(LX/7Vb;)LX/1h9;

    move-result-object v1

    iget-object v0, v4, LX/7Vb;->A02:LX/1hD;

    invoke-virtual {v1, v0, p2, p5}, LX/1h9;->A0F(LX/1hD;Ljava/lang/Long;Z)V

    iget-wide v2, v4, LX/7Vb;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/7Vb;->A00:J

    goto :goto_0

    :cond_1
    invoke-static {v4, p2, p3, v0, p5}, LX/7Vb;->A01(LX/7Vb;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/j4H;Z)LX/LDz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4

    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x0

    if-nez v7, :cond_3

    if-eqz p4, :cond_2

    invoke-static {v5, p4}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-object v2

    :cond_3
    if-nez v6, :cond_4

    const/16 v1, 0x33

    new-instance v0, LX/Vqc;

    invoke-direct {v0, p4, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, p5}, LX/Lsa;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/j4H;Z)V

    return-object v2

    :cond_4
    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v0, v4}, LX/Lsa;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LDz;LX/7Vb;)V

    iget-wide v0, v0, LX/LDz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;J)V
    .locals 18

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/Lsa;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iL;

    invoke-virtual {v0, v5}, LX/6iL;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v17

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iL;

    invoke-virtual {v0, v5}, LX/6iL;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    const v0, 0xc66b

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Vb;

    if-eqz v16, :cond_0

    invoke-virtual {v4}, LX/7Vb;->A02()V

    :cond_0
    const/16 v0, 0x37

    new-instance v9, LX/Vqc;

    move-object/from16 v7, p2

    invoke-direct {v9, v7, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/7Vb;->A00(LX/7Vb;)LX/1h9;

    move-result-object v15

    iget-object v8, v4, LX/7Vb;->A02:LX/1hD;

    monitor-enter v15

    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v15}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v12, v8, LX/1hD;->A06:LX/1Ab;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v12, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v13

    cmp-long v0, v13, p3

    if-nez v0, :cond_2

    invoke-static {v15}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v8, LX/1hD;->A03:LX/1Ab;

    const/4 v11, 0x1

    invoke-interface {v1, v0, v11}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    iget-object v0, v8, LX/1hD;->A02:LX/1Ab;

    invoke-interface {v1, v0, v11}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v10

    iget-object v8, v8, LX/1hD;->A00:LX/1Ab;

    invoke-static {v15}, LX/1h9;->A00(LX/1h9;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v10, v8, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    if-nez v16, :cond_1

    invoke-interface {v10, v12, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :cond_1
    invoke-interface {v10}, LX/Vdf;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v15

    const/4 v8, 0x0

    if-nez v11, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    :goto_0
    if-eqz v17, :cond_3

    if-eqz v8, :cond_3

    if-nez v16, :cond_6

    const/16 v0, 0x36

    new-instance v1, LX/Vqc;

    invoke-direct {v1, v7, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-direct {v6, v5, v1, v0}, LX/Lsa;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/j4H;Z)V

    :cond_3
    return-void

    :cond_4
    if-nez v16, :cond_5

    :try_start_3
    iget-wide v2, v4, LX/7Vb;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/7Vb;->A00:J

    new-instance v1, LX/LDz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/LDz;->A00:J

    iput-object v8, v1, LX/LDz;->A02:LX/U2q;

    iput-object v8, v1, LX/LDz;->A01:LX/U2q;

    goto :goto_1

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v8, v9, v0}, LX/7Vb;->A01(LX/7Vb;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/j4H;Z)LX/LDz;

    move-result-object v1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    monitor-exit v4

    move-object v8, v1

    goto :goto_0

    :cond_6
    invoke-direct {v6, v5, v8, v4}, LX/Lsa;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LDz;LX/7Vb;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v9, LX/Vqc;

    invoke-direct {v9, p2, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Lsa;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iL;

    invoke-virtual {v0, p1}, LX/6iL;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "PresenceServerSyncHelper"

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Lsa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iL;

    invoke-virtual {v0, p1}, LX/6iL;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0}, LX/Vqc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iL;

    invoke-virtual {v0, p1}, LX/6iL;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xc66b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Vb;

    invoke-virtual {v1}, LX/7Vb;->A02()V

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v9, p3}, LX/7Vb;->A01(LX/7Vb;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/j4H;Z)LX/LDz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {p0, p1, v0, v1}, LX/Lsa;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LDz;LX/7Vb;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v0, p0, LX/Lsa;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3}, LX/Lsa;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/j4H;Z)V

    return-void

    :cond_4
    const v0, 0xc66b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7Vb;

    monitor-enter v8

    :try_start_2
    iget-wide v0, v8, LX/7Vb;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v8, LX/7Vb;->A00:J

    iget-object v4, v8, LX/7Vb;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v6, v8, LX/7Vb;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v8

    const/4 v5, 0x3

    new-instance v4, LX/VW1;

    invoke-direct/range {v4 .. v9}, LX/VW1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    :try_start_3
    invoke-direct {p0, p1, v4, p3}, LX/Lsa;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/j4H;Z)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "[WRITE] GQL mutation dispatch FAILED \u2717"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v3, v1}, LX/VW1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
