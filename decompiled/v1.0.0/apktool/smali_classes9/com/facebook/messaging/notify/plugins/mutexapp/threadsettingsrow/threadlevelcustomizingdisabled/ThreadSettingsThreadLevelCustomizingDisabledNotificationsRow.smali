.class public final Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/Mex;

.field public A07:Lcom/facebook/user/model/User;

.field public A08:LX/0T4;


# virtual methods
.method public final A00()LX/MDN;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lnu;

    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lnu;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/MDN;

    move-result-object v0

    return-object v0
.end method
