.class public abstract LX/LP1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;
    .locals 4

    invoke-static {p0, p2, p1, p5, p3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A00:Landroid/content/Context;

    iput-object p2, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A01:LX/0Wk;

    iput-object p5, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A06:LX/Mex;

    iput-object p3, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A07:Lcom/facebook/user/model/User;

    iput-object p4, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x20053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/MZX;

    invoke-direct {v0, v3, v1}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A08:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
