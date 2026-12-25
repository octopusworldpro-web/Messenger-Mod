.class public abstract LX/LM1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
