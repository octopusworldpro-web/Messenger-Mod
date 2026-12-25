.class public final Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;
.super Landroidx/work/Worker;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/work/WorkerParameters;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;->A01:Landroidx/work/WorkerParameters;

    iput-object p1, p0, Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;->A00:Landroid/content/Context;

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;->A02:LX/13Y;

    const/16 v0, 0x40

    new-instance v1, LX/ShQ;

    invoke-direct {v1, p0, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public doWork()LX/WxE;
    .locals 26

    const-string v8, "GenericNotificationWorker"

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;->A01:Landroidx/work/WorkerParameters;

    iget-object v9, v7, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "wa_push_id"

    invoke-virtual {v9, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v0, "_"

    invoke-static {v3, v0, v3}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/GqQ;->A00()LX/Jo9;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Jo9;->FEE(Ljava/lang/String;)V

    const-string v0, "viewer_context"

    invoke-virtual {v9, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x45a4

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0rk;->A00(Landroid/os/Parcelable$Creator;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    :try_start_0
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const-string v0, "No viewer_context in input data, falling back to foreground session"

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    :try_start_1
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    :goto_1
    const-string v6, "thread_id"

    invoke-virtual {v9, v6}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101048e00003e6eL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v13, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v12, 0x0

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_2
    const v0, 0xc60b

    invoke-static {v14, v5, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/7Ka;

    const/16 v0, 0x2d

    invoke-static {v11, v13, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-static {v9, v12}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v0, LX/JPS;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/JPS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v1, v0, v12}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v9, LX/1F2;->A01:LX/1F2;

    const/16 v1, 0x2e

    new-instance v0, LX/Grq;

    invoke-direct {v0, v13, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v9}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :try_start_3
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v13, v0, v1, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bU;

    const-string v1, "Generic notification suppressed (control message), wa_push_id:"

    const-string v0, ", otid:"

    invoke-static {v1, v3, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/GqQ;->A00()LX/Jo9;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Jo9;->FED(Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v0, "Control-message lookup failed, rendering generic notification"

    invoke-static {v8, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    :cond_2
    invoke-virtual {v10, v12}, LX/3Ao;->cancel(Z)Z

    const-string v0, "Control-message lookup did not complete, rendering generic notification"

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const v0, 0x10114

    invoke-static {v14, v5, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v15

    const/16 v1, 0x44f7

    iget-object v0, v2, Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v16

    new-instance v9, LX/8iG;

    invoke-direct {v9, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    iget-object v8, v7, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    invoke-virtual {v8, v6}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "envelope_type"

    invoke-virtual {v8, v1}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v6, Lcom/facebook/user/model/User;

    invoke-direct {v6, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-virtual {v9, v14, v6, v5}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v11, 0x4609

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v24

    const-wide/16 v9, 0x3e8

    sub-long v24, v24, v9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145411

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_message"

    invoke-virtual {v8, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_4

    move-object/from16 v23, v1

    :cond_4
    new-instance v13, LX/JVo;

    move-object/from16 v21, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v25}, LX/JVo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :try_start_4
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v13, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :goto_3
    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
