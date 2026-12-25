.class public abstract LX/LOz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;
    .locals 2

    invoke-static {p0, p2, p3, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A01:LX/0Wk;

    iput-object p4, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p6, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A09:LX/1tz;

    iput-object p5, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A08:Lcom/facebook/user/model/User;

    const v0, 0x20039

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A03:LX/13Y;

    const v0, 0x2003c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A04:LX/13Y;

    invoke-static {}, LX/KDB;->A0H()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A05:LX/13Y;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/KDB;->A14(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A0A:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
