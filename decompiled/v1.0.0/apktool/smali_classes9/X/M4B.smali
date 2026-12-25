.class public final LX/M4B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Ap;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/LFU;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/LdS;

.field public A0F:LX/Mex;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/1tz;

.field public A0K:LX/Lgk;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:LX/j4H;

.field public A0Q:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;

.field public A0R:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;

.field public A0S:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;

.field public A0T:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;

.field public A0U:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/ThreadSettingsManageAiConnectedAppsRow;

.field public A0V:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;

.field public A0W:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/piprow/ThreadSettingsAiBotPipRow;

.field public A0X:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/Object;

.field public A0h:Ljava/lang/Object;

.field public A0i:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M4B;->A0Y:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4B;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.ThreadSettingsAiInitiatedMessagingRow"

    const-string v0, "messaging.aibot.core.threadsettings.aiinitiatedmessaging.ThreadSettingsAiInitiatedMessagingRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4B;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v2, v0, v1}, LX/LLx;->A00(Landroid/content/Context;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;

    move-result-object v0

    iput-object v0, p0, LX/M4B;->A0Q:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4B;->A0Y:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4B;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M4B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/LLw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v2, v0, v1}, LX/LLx;->A00(Landroid/content/Context;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;

    move-result-object v0

    iput-object v0, p0, LX/M4B;->A0Q:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M4B;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M4B;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M4B;->A0Z:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M4B;->A0A:LX/1lm;

    const/16 v0, 0x32

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.ThreadSettingsBusinessAssistantProactiveMessagingRow"

    const-string v0, "messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.ThreadSettingsBusinessAssistantProactiveMessagingRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4B;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/M4B;->A0J:LX/1tz;

    new-instance v5, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;

    invoke-direct {v5, v3, v1, v2, v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;-><init>(Landroid/content/Context;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)V

    :goto_0
    iput-object v5, p0, LX/M4B;->A0R:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4B;->A0Z:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M4B;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRi;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRi;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/LRi;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M4B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M4B;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_3

    const/16 v0, 0x14b

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {v2}, LX/LQV;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/M4B;->A0J:LX/1tz;

    new-instance v5, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;

    invoke-direct {v5, v3, v1, v2, v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;-><init>(Landroid/content/Context;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M4B;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M4B;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v6
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M4B;->A0a:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4B;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.airemix.ThreadSettingsAiCharacterRemixRow"

    const-string v0, "messaging.aibot.core.threadsettings.airemix.ThreadSettingsAiCharacterRemixRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4B;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M4B;->A0J:LX/1tz;

    iget-object v2, p0, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1, v2, v3}, LX/LLz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;

    move-result-object v0

    iput-object v0, p0, LX/M4B;->A0S:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4B;->A0a:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4B;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M4B;->A0J:LX/1tz;

    iget-object v0, p0, LX/M4B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v3, v0, v2}, LX/LLy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v4, v3, v0, v1, v2}, LX/LLz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;

    move-result-object v0

    iput-object v0, p0, LX/M4B;->A0S:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M4B;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M4B;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M4B;->A0b:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4B;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    invoke-static {v3}, LX/KD9;->A0j(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M4B;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M4B;->A01:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/M4B;->A0T:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4B;->A0b:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4B;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M4B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M4B;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v3, v2, v0}, LX/B8F;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M4B;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M4B;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/M4B;->A0c:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4B;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.connectedapps.ThreadSettingsManageAiConnectedAppsRow"

    const-string v0, "messaging.aibot.core.threadsettings.connectedapps.ThreadSettingsManageAiConnectedAppsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4B;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M4B;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/ThreadSettingsManageAiConnectedAppsRow;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/ThreadSettingsManageAiConnectedAppsRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/M4B;->A0U:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/ThreadSettingsManageAiConnectedAppsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4B;->A0c:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4B;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M4B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-virtual {v0, v3, v1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x101015a000019f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M4B;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/ThreadSettingsManageAiConnectedAppsRow;

    invoke-direct {v1, v3, v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/ThreadSettingsManageAiConnectedAppsRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M4B;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M4B;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/M4B;->A0d:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4B;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.insights.ThreadSettingsAiCharacterInsightsRow"

    const-string v0, "messaging.aibot.core.threadsettings.insights.ThreadSettingsAiCharacterInsightsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4B;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M4B;->A0J:LX/1tz;

    iget-object v1, p0, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    new-instance v4, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;-><init>(Landroid/content/Context;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)V

    :goto_0
    iput-object v4, p0, LX/M4B;->A0V:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4B;->A0d:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4B;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M4B;->A0J:LX/1tz;

    iget-object v0, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v2}, LX/LM0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    new-instance v4, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;-><init>(Landroid/content/Context;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M4B;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M4B;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/M4B;->A0e:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4B;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.piprow.ThreadSettingsAiBotPipRow"

    const-string v0, "messaging.aibot.core.threadsettings.piprow.ThreadSettingsAiBotPipRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4B;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M4B;->A01:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/piprow/ThreadSettingsAiBotPipRow;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/piprow/ThreadSettingsAiBotPipRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/M4B;->A0W:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/piprow/ThreadSettingsAiBotPipRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4B;->A0e:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4B;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M4B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/LM3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M4B;->A01:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/piprow/ThreadSettingsAiBotPipRow;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/piprow/ThreadSettingsAiBotPipRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M4B;->A0e:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M4B;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/M4B;->A0f:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4B;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.sharecontactrow.ThreadSettingsAiBotShareRow"

    const-string v0, "messaging.aibot.core.threadsettings.sharecontactrow.ThreadSettingsAiBotShareRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4B;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/M4B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/M4B;->A0J:LX/1tz;

    iget-object v0, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v2, v3, v1}, LX/LM5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;

    move-result-object v0

    iput-object v0, p0, LX/M4B;->A0X:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4B;->A0f:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4B;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M4B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v3, v0}, LX/LM4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/M4B;->A0J:LX/1tz;

    invoke-static {v2, v4, v3, v1, v0}, LX/LM5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;

    move-result-object v0

    iput-object v0, p0, LX/M4B;->A0X:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M4B;->A0f:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M4B;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A08()Z
    .locals 13

    iget-object v0, p0, LX/M4B;->A0g:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4B;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow"

    const-string v0, "messaging.groups.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4B;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4B;->A0g:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4B;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v12, p0, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/M4B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/M4B;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/createnewgroup/ThreadSettingsNewGroupRow;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M4B;->A0g:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M4B;->A0g:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/M4B;->A0h:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4B;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch"

    invoke-static {v3}, LX/KDA;->A0e(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M4B;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4B;->A0h:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4B;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll1;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll1;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M4B;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M4B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v4, v1, v2, v0, v3}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsrow/ThreadSettingsSearchInConversationRow;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M4B;->A0h:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M4B;->A0h:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M4B;->A0i:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M4B;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    invoke-direct {p0}, LX/M4B;->A02()Z

    move-result v1

    invoke-direct {p0}, LX/M4B;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M4B;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M4B;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M4B;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M4B;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/M4B;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/M4B;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/M4B;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/M4B;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    iput v1, p0, LX/M4B;->A00:I

    :cond_a
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M4B;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const-string v0, "ai_character_remix_row"

    aput-object v0, v2, v3

    const/4 v3, 0x1

    :cond_b
    invoke-direct {p0}, LX/M4B;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v3, 0x1

    const-string v0, "ai_character_insights_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_c
    invoke-direct {p0}, LX/M4B;->A08()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v3, 0x1

    const-string v0, "new_group_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_d
    invoke-direct {p0}, LX/M4B;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v3, 0x1

    const-string v0, "ai_bot_manage_ai_connected_apps_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_e
    invoke-direct {p0}, LX/M4B;->A06()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v3, 0x1

    const-string v0, "ai_bot_pip_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_f
    invoke-direct {p0}, LX/M4B;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v3, 0x1

    const-string v0, "ai_bot_initiated_messaging_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_10
    invoke-direct {p0}, LX/M4B;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v3, 0x1

    const-string v0, "ai_bot_business_assistant_proactive_messaging_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_11
    invoke-direct {p0}, LX/M4B;->A03()Z

    move-result v0

    invoke-static {v2, v0, v3}, LX/KDC;->A08([Ljava/lang/Object;II)I

    move-result v1

    invoke-direct {p0}, LX/M4B;->A09()Z

    move-result v0

    invoke-static {v2, v0, v1}, LX/KDC;->A0B([Ljava/lang/Object;II)I

    move-result v1

    invoke-direct {p0}, LX/M4B;->A07()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "ai_bot_share_row"

    aput-object v0, v2, v1

    :cond_12
    iput-object v2, p0, LX/M4B;->A0i:[Ljava/lang/String;

    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M4B;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "new_group_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M4B;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/KDB;->A1Q(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/M4B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1, v2}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/createnewgroup/ThreadSettingsNewGroupRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)LX/MDN;

    move-result-object v4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "ai_bot_manage_ai_connected_apps_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M4B;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.connectedapps.ThreadSettingsManageAiConnectedAppsRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, LX/M4B;->A0U:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/ThreadSettingsManageAiConnectedAppsRow;

    iget-object v0, p0, LX/M4B;->A0F:LX/Mex;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/ThreadSettingsManageAiConnectedAppsRow;->A00(LX/Mex;)LX/MDN;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    const-string v0, "ai_bot_pip_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/M4B;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.piprow.ThreadSettingsAiBotPipRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, p0, LX/M4B;->A0W:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/piprow/ThreadSettingsAiBotPipRow;

    iget-object v0, p0, LX/M4B;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/piprow/ThreadSettingsAiBotPipRow;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/MDN;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/KD9;->A1b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M4B;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1, v2}, LX/KDA;->A1R(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v4, p0, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M4B;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4B;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M4B;->A0C:LX/MfN;

    invoke-static {v2, v4, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsrow/ThreadSettingsSearchInConversationRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;)LX/MDN;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_3
    :try_start_a
    const-string v0, "ai_bot_share_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/M4B;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.sharecontactrow.ThreadSettingsAiBotShareRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v0, p0, LX/M4B;->A0X:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A00()LX/MDN;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_6
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M4B;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M4B;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0b(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "ai_character_remix_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M4B;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.airemix.ThreadSettingsAiCharacterRemixRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M4B;->A0S:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/ThreadSettingsAiCharacterRemixRow;->A00()LX/MN5;

    move-result-object v4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "ai_character_insights_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M4B;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.insights.ThreadSettingsAiCharacterInsightsRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/M4B;->A0V:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/insights/ThreadSettingsAiCharacterInsightsRow;->A00()LX/MN5;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    const-string v0, "ai_bot_initiated_messaging_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/M4B;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.aiinitiatedmessaging.ThreadSettingsAiInitiatedMessagingRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/M4B;->A0Q:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/ThreadSettingsAiInitiatedMessagingRow;->A00()LX/MN5;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    const-string v0, "ai_bot_business_assistant_proactive_messaging_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M4B;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.ThreadSettingsBusinessAssistantProactiveMessagingRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/M4B;->A0R:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/ThreadSettingsBusinessAssistantProactiveMessagingRow;->A00()LX/MN5;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const-string v0, "ai_bot_updates_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/M4B;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1, v2}, LX/KDA;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/M4B;->A0T:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;->A00()LX/MN5;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_5
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
