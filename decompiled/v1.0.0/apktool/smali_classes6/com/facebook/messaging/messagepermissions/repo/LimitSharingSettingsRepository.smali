.class public final Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;LX/4I3;JJZ)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/DlH;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/DlH;

    iget v2, v5, LX/DlH;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/DlH;->label:I

    :goto_0
    iget-object v7, v5, LX/DlH;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/DlH;->label:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const-string v3, "LimitSharingSettingsRepository"

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v6, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget-boolean p6, v5, LX/DlH;->Z$0:Z

    iget-wide p4, v5, LX/DlH;->J$1:J

    iget-wide p2, v5, LX/DlH;->J$0:J

    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-boolean p6, v5, LX/DlH;->Z$0:Z

    iget-wide p4, v5, LX/DlH;->J$1:J

    iget-wide p2, v5, LX/DlH;->J$0:J

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/messagepermissions/repo/local/LimitSharingSettingsLocalDataSource;

    iput-wide p2, v5, LX/DlH;->J$0:J

    iput-wide p4, v5, LX/DlH;->J$1:J

    iput-boolean p6, v5, LX/DlH;->Z$0:Z

    iput v1, v5, LX/DlH;->label:I

    invoke-virtual {v0, v5, p2, p3, p6}, Lcom/facebook/messaging/messagepermissions/repo/local/LimitSharingSettingsLocalDataSource;->A00(LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/messagepermissions/repo/remote/LimitSharingSettingsRemoteDataSource;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-wide p2, v5, LX/DlH;->J$0:J

    iput-wide p4, v5, LX/DlH;->J$1:J

    iput-boolean p6, v5, LX/DlH;->Z$0:Z

    iput v2, v5, LX/DlH;->label:I

    invoke-virtual {v1, v0, v5, p6}, Lcom/facebook/messaging/messagepermissions/repo/remote/LimitSharingSettingsRemoteDataSource;->A00(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "GraphQL failed, rolling back"

    invoke-static {v3, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    iget-object v0, p0, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/messagepermissions/repo/local/LimitSharingSettingsLocalDataSource;

    xor-int/lit8 v0, p6, 0x1

    iput-object v2, v5, LX/DlH;->L$0:Ljava/lang/Object;

    iput-wide p2, v5, LX/DlH;->J$0:J

    iput-wide p4, v5, LX/DlH;->J$1:J

    iput-boolean p6, v5, LX/DlH;->Z$0:Z

    iput v6, v5, LX/DlH;->label:I

    invoke-virtual {v1, v5, p2, p3, v0}, Lcom/facebook/messaging/messagepermissions/repo/local/LimitSharingSettingsLocalDataSource;->A00(LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    new-instance v5, LX/DlH;

    invoke-direct {v5, p0, p1}, LX/DlH;-><init>(Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;LX/4I3;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v5, LX/DlH;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :try_start_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    throw v2

    :goto_2
    return-object v4

    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :goto_4
    return-object v4

    :catch_1
    move-exception v1

    const-string v0, "Rollback failed"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public final A01(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v1, LX/PGA;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, LX/PGA;-><init>(Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
