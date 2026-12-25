.class public final LX/JGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements LX/8B0;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddressBookPeriodicRunner"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1CQ;

.field public A02:LX/0qM;

.field public A03:LX/Ilw;

.field public A04:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A05:Ljava/lang/Object;

.field public volatile A06:LX/IhC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/JGh;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/JGh;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public Acv()V
    .locals 3

    iget-object v0, p0, LX/JGh;->A06:LX/IhC;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/JGh;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/JGh;->A06:LX/IhC;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JGh;->A06:LX/IhC;

    iput-object v1, p0, LX/JGh;->A06:LX/IhC;

    move-object v1, v0

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/JGh;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public GBr(LX/6f6;)Z
    .locals 17

    invoke-virtual/range {p1 .. p1}, LX/6f6;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/JGh;->A06:LX/IhC;

    if-nez v0, :cond_6

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, v3, LX/JGh;->A03:LX/Ilw;

    sget-object v4, LX/4TP;->A02:LX/4TQ;

    const-wide/16 v1, -0x1
    :try_end_1
    .catch LX/IkW; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v6, LX/Ilw;->A01:LX/4TA;

    invoke-virtual {v0, v4, v1, v2}, LX/GqF;->A01(LX/3Au;J)J

    move-result-wide v10
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/IkW; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v5, LX/4TP;->A01:LX/4TQ;

    iget-object v9, v3, LX/JGh;->A01:LX/1CQ;

    invoke-virtual {v9}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch LX/IkW; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v6, LX/Ilw;->A01:LX/4TA;

    invoke-virtual {v0, v5}, LX/GqF;->A02(LX/3Au;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v4
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/IkW; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_0
    :try_start_5
    iget-object v0, v3, LX/JGh;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    sub-long/2addr v6, v10

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    invoke-virtual {v9}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    :try_start_6
    move-exception v4

    iget-object v2, v6, LX/Ilw;->A00:LX/0nX;

    const-string v1, "AddressBookPeriodicRunner.DBPropertyUtilWithValueRetrievalErrorHandling"

    const-string v0, "Failed to get value in getValueForKeyAsLong"

    invoke-interface {v2, v1, v0, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/IkW;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v4

    iget-object v2, v6, LX/Ilw;->A00:LX/0nX;

    const-string v1, "AddressBookPeriodicRunner.DBPropertyUtilWithValueRetrievalErrorHandling"

    const-string v0, "Failed to get value in getValueForKey"

    invoke-interface {v2, v1, v0, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/IkW;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_1
    :goto_1
    const/4 v7, 0x1
    :try_end_6
    .catch LX/IkW; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_2
    const/4 v1, 0x1

    if-eqz v7, :cond_5

    :try_start_7
    iget-object v2, v3, LX/JGh;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v3, LX/JGh;->A06:LX/IhC;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v11

    iget-object v14, v3, LX/JGh;->A04:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v13, LX/JGh;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const v16, 0x481cada5

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v11 .. v16}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    iput-object v0, v3, LX/JGh;->A06:LX/IhC;

    :goto_2
    monitor-exit v2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/JGh;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v0, LX/lTB;->A09:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_3

    aget-object v0, v6, v4

    invoke-static {v0}, LX/lWS;->A00(Ljava/lang/Integer;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    monitor-enter v2

    const/4 v0, 0x0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iput-object v0, v3, LX/JGh;->A06:LX/IhC;

    monitor-exit v2

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_3
    :cond_4
    :try_start_c
    monitor-enter v2

    const/4 v0, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iput-object v0, v3, LX/JGh;->A06:LX/IhC;

    monitor-exit v2

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v2

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_5
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_5
    :goto_6
    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :catchall_3
    :try_start_10
    move-exception v0

    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0

    :cond_6
    :goto_7
    monitor-exit v3

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
