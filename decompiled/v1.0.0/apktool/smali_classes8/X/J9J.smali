.class public final LX/J9J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/IhC;

.field public A03:Lcom/facebook/messaging/service/model/SetSettingsParams;

.field public A04:LX/Iwm;

.field public final A05:LX/4L2;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/6Sc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    iput-object v0, p0, LX/J9J;->A05:LX/4L2;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J9J;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9J;->A07:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9J;->A08:LX/13Y;

    const v0, 0xc1d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sc;

    iput-object v0, p0, LX/J9J;->A0B:LX/6Sc;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9J;->A0A:LX/13Y;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9J;->A09:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J9J;)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/J9J;->A04:LX/Iwm;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/J9J;->A05:LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/J9J;->A02:LX/IhC;

    if-nez v0, :cond_0

    iget-object v2, p1, LX/J9J;->A04:LX/Iwm;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/service/model/SetSettingsParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v2, LX/Iwm;->A01:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/service/model/SetSettingsParams;->A01:Z

    iget-object v0, v2, LX/Iwm;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iput-object v0, v1, Lcom/facebook/messaging/service/model/SetSettingsParams;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p1, LX/J9J;->A03:Lcom/facebook/messaging/service/model/SetSettingsParams;

    const/4 v0, 0x0

    iput-object v0, p1, LX/J9J;->A04:LX/Iwm;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x750

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX/J9J;->A03:Lcom/facebook/messaging/service/model/SetSettingsParams;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p1, LX/J9J;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0x3ea

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, p0}, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;->newInstance(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    iput-object v2, p1, LX/J9J;->A02:LX/IhC;

    const/16 v1, 0xd

    new-instance v0, LX/JVq;

    invoke-direct {v0, p1, p0, v1}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9J;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "android_messenger_notif_pref"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/J9J;->A03:Lcom/facebook/messaging/service/model/SetSettingsParams;

    if-nez v0, :cond_0

    const-string v1, ""

    :goto_0
    const-string v0, "pref"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "FINAL_ERROR"

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "retry"

    iget v0, p1, LX/J9J;->A00:I

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "error"

    invoke-virtual {v3, p3, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/J9J;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Gxi;->A00:LX/Gxi;

    if-nez v0, :cond_2

    const-class v1, LX/Gxi;

    monitor-enter v1

    goto :goto_2

    :pswitch_0
    const-string v0, "SUCCESS"

    goto :goto_1

    :pswitch_1
    const-string v0, "RETRY"

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/service/model/SetSettingsParams;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/Gxi;->A00:LX/Gxi;

    if-nez v0, :cond_1

    new-instance v0, LX/Gxi;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Gxi;->A00:LX/Gxi;

    :cond_1
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_3
    sget-object v0, LX/Gxi;->A00:LX/Gxi;

    invoke-virtual {v0, v3, p0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
