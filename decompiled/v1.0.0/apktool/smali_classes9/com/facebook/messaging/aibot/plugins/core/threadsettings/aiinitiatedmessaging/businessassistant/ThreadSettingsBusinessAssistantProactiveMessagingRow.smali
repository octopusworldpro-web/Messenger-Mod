.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/user/model/User;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:LX/1tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)V
    .locals 0

    invoke-static {p1, p3, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;->A01:Lcom/facebook/user/model/User;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;->A03:LX/1tz;

    return-void
.end method


# virtual methods
.method public final A00()LX/MN5;
    .locals 12

    iget-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;->A01:Lcom/facebook/user/model/User;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;->A03:LX/1tz;

    const-string v0, "business_assistant_proactive_messaging_enabled"

    invoke-virtual {v1, v0, v4}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x149

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    sget-object v0, LX/1pt;->A4c:LX/1pt;

    new-instance v4, LX/9EX;

    invoke-direct {v4, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f145b42

    if-eqz v2, :cond_2

    const v0, 0x7f145b43

    :cond_2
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

    const-string v7, "ai_bot_business_assistant_proactive_messaging_row"

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v2, LX/MN5;

    move-object v10, v3

    invoke-direct/range {v2 .. v11}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method
