.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/user/model/User;

.field public A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# virtual methods
.method public final A00()LX/MN5;
    .locals 12

    iget-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;->A01:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x106

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    sget-object v0, LX/1pt;->A4c:LX/1pt;

    new-instance v4, LX/9EX;

    invoke-direct {v4, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b44

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f145b42

    if-eqz v2, :cond_0

    const v0, 0x7f145b43

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/Lgj;->A02:LX/2Ri;

    new-instance v0, LX/Lgj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/Lgj;->A01:Z

    iput-object v3, v0, LX/Lgj;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KDC;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    const/4 v3, 0x0

    const-string v7, "ai_bot_initiated_messaging_row"

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v2, LX/MN5;

    move-object v10, v3

    invoke-direct/range {v2 .. v11}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
