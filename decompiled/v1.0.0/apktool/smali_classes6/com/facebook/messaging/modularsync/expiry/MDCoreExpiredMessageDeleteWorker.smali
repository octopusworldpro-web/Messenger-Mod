.class public final Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public doWork(LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v5, "MDCore E2EE-MPS unavailable after "

    const-string v4, "MDCore E2EE-MPS unavailable, retrying (attempt "

    const-string v7, "Dispatched delete for expired message "

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const/4 v2, 0x0

    const-string v1, "MDCoreExpiredMessageDeleteWorker"

    const-string v0, "Missing userId in input data"

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const/4 v2, 0x0

    const-string v1, "MDCoreExpiredMessageDeleteWorker"

    const-string v0, "Missing threadId in input data"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "message_id"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const/4 v2, 0x0

    const-string v1, "MDCoreExpiredMessageDeleteWorker"

    const-string v0, "Missing messageId in input data"

    goto :goto_0

    :cond_2
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Aq;

    invoke-virtual {v0, v3}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v8

    const-string v3, "MDCoreExpiredMessageDeleteWorker"

    if-nez v8, :cond_3

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "No session for userId, giving up"

    :goto_2
    invoke-virtual {v1, v3, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "User not logged in, giving up"

    goto :goto_2

    :cond_4
    const/16 v0, 0xa0

    invoke-static {v8, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "No MDCoreClientDeltaTrigger, giving up"

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dr3;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v9, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v1, LX/Dgl;

    iget-object v0, v1, LX/Dgl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HH;

    invoke-virtual {v0, v9}, LX/1HH;->A05(I)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v10

    if-nez v10, :cond_b

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0, v12}, LX/4ni;->A04(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810a17016d4484L    # 4.066744064646967E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v12, v0, v1}, LX/4ni;->A02(Ljava/lang/String;J)J

    move-result-wide v1

    const/16 v0, 0x40a1

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "MDCore E2EE-MPS is off, giving up"

    :goto_3
    invoke-virtual {v1, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-wide v1, 0x90321000L

    cmp-long v0, v6, v1

    if-gtz v0, :cond_7

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v5, v0, Landroidx/work/WorkerParameters;->A01:I

    const/16 v0, 0xa

    if-lt v5, v0, :cond_8

    const-wide/32 v1, 0x48190800

    cmp-long v0, v6, v1

    if-lez v0, :cond_8

    :cond_7
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Expired-message delete is too far past its deadline, giving up"

    goto :goto_3

    :goto_4
    return-object v0

    :cond_8
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, ")"

    invoke-static {v4, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/WGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_9
    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v2, v0, Landroidx/work/WorkerParameters;->A01:I

    const/16 v0, 0xa

    if-lt v2, v0, :cond_a

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, " attempts, giving up"

    invoke-static {v5, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    return-object v0

    :cond_a
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, ")"

    invoke-static {v4, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/WGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_b
    iget-object v8, v10, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope$Companion;

    const-wide/16 v4, -0x1

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A00:J

    iput-object v6, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A01:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A02:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/5P4;->A00(LX/5P4;[BI)[B

    move-result-object v1

    iget-object v0, v10, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0, v9, v1}, LX/5PT;->A01(I[B)V

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, " in thread "

    invoke-static {v7, v2, v0, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Failed to dispatch expired-message delete"

    invoke-virtual {v1, v3, v0, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    return-object v0
.end method
