.class public abstract LX/LLx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p1, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;->A01:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
