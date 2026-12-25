.class public final Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:Z

.field public A01:Landroid/os/ResultReceiver;

.field public final A02:LX/2yb;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/13Y;

.field public final A05:LX/2yb;

.field public final A06:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A03:Landroid/os/Handler;

    new-instance v0, LX/JWE;

    invoke-direct {v0, p0}, LX/JWE;-><init>(Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;)V

    iput-object v0, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A06:Ljava/lang/Runnable;

    const/16 v0, 0x41e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A04:LX/13Y;

    const/16 v0, 0x66

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A05:LX/2yb;

    const/16 v0, 0x4899

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A02:LX/2yb;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x37cf58f2

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-boolean v0, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A00:Z

    if-eqz v0, :cond_1

    const-string v1, "timeout"

    :goto_0
    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A01:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A03:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const v0, 0x79cff9ec

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void

    :cond_1
    const-string v1, "offline_marker"

    goto :goto_0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 14

    const v0, 0x63824e47

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v8

    const v0, -0x515f14bc

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v9

    const-string v10, "AdvancedCryptoTransportNotificationService"

    const/4 v6, 0x0

    const-wide/16 v2, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "receiver"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A01:Landroid/os/ResultReceiver;

    const-string v0, "channel id string"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x11e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    :goto_0
    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A02:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0M;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/J0M;->A00()Landroid/app/PendingIntent;

    move-result-object v11

    :goto_1
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14532c

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14532b

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0}, LX/4QL;->A01()I

    move-result v4

    new-instance v1, LX/0JO;

    invoke-direct {v1, v5, v6}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0JO;->A04:I

    invoke-virtual {v1, v13}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v12}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, LX/0JO;->A0A(I)V

    const-string v0, "service"

    iput-object v0, v1, LX/0JO;->A0S:Ljava/lang/String;

    const/4 v12, 0x1

    iput-boolean v12, v1, LX/0JO;->A0g:Z

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, LX/0JO;->A0B(J)V

    if-eqz v7, :cond_0

    iput-object v7, v1, LX/0JO;->A0T:Ljava/lang/String;

    :cond_0
    if-eqz v11, :cond_1

    invoke-virtual {v1, v11}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    :cond_1
    invoke-static {v1}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v7

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v4, v0

    const-string v0, "fb-messenger://threads"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/IrJ;->A00(Landroid/content/Context;Landroid/net/Uri;I)Landroid/app/PendingIntent;

    move-result-object v11

    goto :goto_1

    :cond_3
    move-object v7, v6

    goto :goto_0

    :goto_2
    :try_start_0
    const/16 v1, 0x4e3e

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, p0, v1, v0}, LX/J2w;->A00(Landroid/app/Notification;Landroid/app/Service;II)V

    const/4 v11, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_6

    instance-of v0, v7, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz v0, :cond_6

    const-string v0, "Failed to startForeground on onStartCommand(). No fallback."

    invoke-static {v10, v7, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    const/4 v11, 0x0

    :goto_4
    const/4 v7, 0x2

    if-eqz v11, :cond_4

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A01:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_4
    invoke-static {}, LX/5NB;->A1G()V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A04:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1es;

    const/4 v1, 0x5

    new-instance v0, LX/SiE;

    invoke-direct {v0, v1, v6, v11}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v0, v12}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    iget-object v6, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A03:Landroid/os/Handler;

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A06:Ljava/lang/Runnable;

    invoke-virtual {v6, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    invoke-virtual {v6, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_5
    const-string v0, "Notification service started."

    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x32b05f7

    invoke-static {v0, v9}, LX/07F;->A0A(II)V

    const v0, 0x24719a1a

    invoke-static {v0, v8}, LX/0Bt;->A04(II)V

    return v7

    :cond_5
    const-string v0, "No valid timeout provided in intent"

    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const-string v0, "Failed to startForeground on onStartCommand(). Other Exception. No fallback."

    invoke-static {v10, v7, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public onTimeout(II)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AdvancedCryptoTransportNotificationService"

    const-string v0, "onTimeout: timeoutReason: %d, timeoutId: %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
