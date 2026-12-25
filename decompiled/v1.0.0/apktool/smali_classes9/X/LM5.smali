.class public abstract LX/LM5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;
    .locals 2

    invoke-static {p0, p2, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A04:Lcom/facebook/user/model/User;

    iput-object p2, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A05:LX/1tz;

    iput-object p1, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20048

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
