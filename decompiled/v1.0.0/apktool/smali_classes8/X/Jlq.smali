.class public final LX/Jlq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/Jlq;->$t:I

    iput-object p1, p0, LX/Jlq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Jlq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Jlq;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Jlq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Jlq;->$t:I

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/Jlq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/Jlq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/AbstractMap;

    iget-object v11, p0, LX/Jlq;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/Jlq;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v5, v6, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A02:LX/1bU;

    const-string v4, "notif_processing"

    const-string v9, "Try scheduling workmanager job"

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    const-string v8, "SecureMessageOverWANotificationWorkManager"

    new-instance v3, LX/4nj;

    invoke-direct {v3}, LX/4nj;-><init>()V

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/facebook/auth/viewercontext/ViewerContext;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "viewer_context"

    invoke-virtual {v3, v0, v1}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb000a1f6aL    # 7.750008737168486E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "ignore_vc"

    invoke-virtual {v3, v0, v1}, LX/4nj;->A04(Ljava/lang/String;Z)V

    const-string v0, "push_source"

    invoke-virtual {v3, v0, v11}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "priority_diff"

    invoke-virtual {v3, v0, v1}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v10, :cond_2

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    const-string v1, "payload"

    invoke-virtual {v0, v10}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "unable to convert payload"

    invoke-static {v8, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/16 v0, 0x41e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1es;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v10, :cond_3

    const-string v0, "thread_id"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ", threadId:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "wa_push_id"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ", waPushId:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "push_notif_id"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ", notifId:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {v9, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/notificationworkmanager/SecureMessageOverWANotificationListenableWorker;

    new-instance v1, LX/8Ox;

    invoke-direct {v1, v0}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v8}, LX/7YW;->A07(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/4nj;->A00()LX/4ni;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7YW;->A04(LX/4ni;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7YW;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/7YW;->A01()LX/7YX;

    move-result-object v3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4kb;->A0A(Ljava/util/List;)LX/6ZY;

    const-string v1, "securePushWorkManagerJobQueued"

    const/4 v3, 0x1

    new-instance v0, LX/50T;

    invoke-direct {v0, v7, v1}, LX/50T;-><init>(LX/1es;Ljava/lang/String;)V

    invoke-static {v7, v0, v3}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Handle push notification failed"

    invoke-static {v8, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v1, "securePushWorkManagerJobFailed"

    const/4 v3, 0x1

    new-instance v0, LX/50T;

    invoke-direct {v0, v7, v1}, LX/50T;-><init>(LX/1es;Ljava/lang/String;)V

    invoke-static {v7, v0, v3}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    const-string v0, "Fail to schedule workmanager job"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v6, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1es;

    const-string v1, "WithWorkManager"

    const-string v0, "SecureMessageOverWAPushNotification_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/50T;

    invoke-direct {v0, v2, v1}, LX/50T;-><init>(LX/1es;Ljava/lang/String;)V

    invoke-static {v2, v0, v3}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/Jlq;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1oz;

    iget-object v4, p0, LX/Jlq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, p0, LX/Jlq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;

    iget-object v2, p0, LX/Jlq;->A03:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/Gr1;

    invoke-direct {v0, v2, v3, v1}, LX/Gr1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, LX/1oz;->A0A(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/HashMap;)V

    iget-object v0, v3, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1es;

    const-string v1, "WithConfigs"

    const-string v0, "SecureMessageOverWAPushNotification_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/50T;

    invoke-direct {v0, v3, v2}, LX/50T;-><init>(LX/1es;Ljava/lang/String;)V

    invoke-static {v3, v0, v1}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
