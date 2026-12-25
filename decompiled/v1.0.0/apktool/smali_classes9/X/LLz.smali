.class public abstract LX/LLz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;
    .locals 2

    invoke-static {p0, p4, p3, p1}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;->A00:Landroid/content/Context;

    iput-object p4, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;->A04:LX/1tz;

    iput-object p3, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;->A02:Lcom/facebook/user/model/User;

    iput-object p1, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
