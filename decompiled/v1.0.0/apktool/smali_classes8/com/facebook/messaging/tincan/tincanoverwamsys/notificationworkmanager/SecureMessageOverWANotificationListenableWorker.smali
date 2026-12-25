.class public final Lcom/facebook/messaging/tincan/tincanoverwamsys/notificationworkmanager/SecureMessageOverWANotificationListenableWorker;
.super LX/fbn;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/fbn;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    const v0, 0xc16c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const/16 v0, 0x4899

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0M;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/J0M;->A00()Landroid/app/PendingIntent;

    move-result-object v0

    :goto_0
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/696;

    const/16 v3, 0x4e3e

    invoke-virtual {v1, v7, v6, v3}, LX/696;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/698;

    move-result-object v6

    const/4 v1, -0x1

    iput v1, v6, LX/0JO;->A04:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14532c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14532b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    const-string v1, "service"

    iput-object v1, v6, LX/0JO;->A0S:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0JO;->A0g:Z

    const-wide/16 v1, 0x0

    invoke-virtual {v6, v1, v2}, LX/0JO;->A0B(J)V

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-static {v6}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v1

    new-instance v0, LX/J2T;

    invoke-direct {v0, v3, v1, v4}, LX/J2T;-><init>(ILandroid/app/Notification;I)V

    invoke-virtual {v5, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v5

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "fb-messenger://threads"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/IrJ;->A00(Landroid/content/Context;Landroid/net/Uri;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0
.end method

.method public startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    move-object v3, p0

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v1, "ignore_vc"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/4ni;->A05(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v2

    if-eqz v6, :cond_1

    invoke-virtual {v2}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    :goto_0
    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v4, v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {v2}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17011a446aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v2

    const-string v0, "Work manager job (Skip, user not logged in): "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; ignore VC: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/8Tf;

    invoke-direct {v1}, LX/8Tf;-><init>()V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "viewer_context"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0rk;->A00(Landroid/os/Parcelable$Creator;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81037300261f20L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x45ea

    if-eqz v1, :cond_5

    const/16 v0, 0x45f2

    :cond_5
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    const/4 v2, 0x2

    new-instance v1, LX/Jam;

    invoke-direct/range {v1 .. v6}, LX/Jam;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/JVW;

    invoke-direct {v0, v1}, LX/JVW;-><init>(I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v5
.end method
