.class public final LX/M3q;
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

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:LX/j4H;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;

.field public A0W:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/shareactivityrow/ThreadSettingsAiGroupActivityShareRow;

.field public A0X:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;

.field public A0Y:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M3q;->A0Z:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M3q;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.activitychatreset.ThreadSettingsAiGroupActivityChatResetRow"

    const-string v0, "messaging.aibot.core.threadsettings.activitychatreset.ThreadSettingsAiGroupActivityChatResetRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3q;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M3q;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M3q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;->A02:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M3q;->A0V:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3q;->A0Z:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3q;->A04:LX/Dr9;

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

    invoke-static {v3, v5, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M3q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M3q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4326

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Q:Ljava/lang/Long;

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101c900061f63L    # 7.74999483003246E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M3q;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M3q;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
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
    iget-object v1, p0, LX/M3q;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v6
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M3q;->A0a:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M3q;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.shareactivityrow.ThreadSettingsAiGroupActivityShareRow"

    const-string v0, "messaging.aibot.core.threadsettings.shareactivityrow.ThreadSettingsAiGroupActivityShareRow"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3q;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M3q;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M3q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/shareactivityrow/ThreadSettingsAiGroupActivityShareRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/shareactivityrow/ThreadSettingsAiGroupActivityShareRow;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/shareactivityrow/ThreadSettingsAiGroupActivityShareRow;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/M3q;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M3q;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, p0, LX/M3q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M3q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0x4326

    const/16 v0, 0x10e

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Q:Ljava/lang/Long;

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101c900021f60L    # 7.749994829608056E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M3q;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/shareactivityrow/ThreadSettingsAiGroupActivityShareRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, LX/M3q;->A0W:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/shareactivityrow/ThreadSettingsAiGroupActivityShareRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/M3q;->A0a:Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M3q;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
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
    iget-object v1, p0, LX/M3q;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A02()Z
    .locals 14

    iget-object v0, p0, LX/M3q;->A0b:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3q;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch"

    invoke-static {v3}, LX/KDA;->A0Z(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M3q;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M3q;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M3q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/M3q;->A02:LX/0Wk;

    iget-object v12, p0, LX/M3q;->A0F:LX/Mex;

    iget-object v10, p0, LX/M3q;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, p0, LX/M3q;->A0H:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/M3q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v7 .. v13}, LX/LP1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;

    move-result-object v0

    iput-object v0, p0, LX/M3q;->A0X:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3q;->A0b:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3q;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Lkx;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Lkx;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M3q;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M3q;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, p0, LX/M3q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, p0, LX/M3q;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v7, v11, v13, v0}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/M3q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/M3q;->A02:LX/0Wk;

    iget-object v12, p0, LX/M3q;->A0F:LX/Mex;

    iget-object v10, p0, LX/M3q;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v7 .. v13}, LX/LP1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;

    move-result-object v0

    iput-object v0, p0, LX/M3q;->A0X:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;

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

    iput-object v0, p0, LX/M3q;->A0b:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3q;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M3q;->A0c:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3q;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch"

    invoke-static {v3}, LX/KDA;->A0e(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M3q;->A09:LX/1ll;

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
    iput-object v0, p0, LX/M3q;->A0c:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3q;->A04:LX/Dr9;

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

    iget-object v4, p0, LX/M3q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M3q;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M3q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M3q;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M3q;->A0H:Lcom/facebook/user/model/User;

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

    iput-object v0, p0, LX/M3q;->A0c:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3q;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 35

    move-object/from16 v7, p0

    iget-object v0, v7, LX/M3q;->A0d:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v7, LX/M3q;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.sharedcontent.plugins.core.SharedContentCoreKillSwitch"

    invoke-static {v3}, LX/KD9;->A0n(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, v7, LX/M3q;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/M3q;->A01:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/M3q;->A0H:Lcom/facebook/user/model/User;

    move-object/from16 v18, v0

    iget-object v15, v7, LX/M3q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, v7, LX/M3q;->A0F:LX/Mex;

    iget-object v13, v7, LX/M3q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, LX/M3q;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v7, LX/M3q;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v7, LX/M3q;->A0R:Ljava/util/List;

    iget-object v9, v7, LX/M3q;->A0Q:Ljava/util/List;

    iget-object v8, v7, LX/M3q;->A02:LX/0Wk;

    iget-boolean v6, v7, LX/M3q;->A0U:Z

    const/16 v17, 0x1

    iget-object v5, v7, LX/M3q;->A0P:Ljava/util/List;

    const/16 v16, 0x0

    iget-object v4, v7, LX/M3q;->A0M:Ljava/lang/Boolean;

    iget-boolean v3, v7, LX/M3q;->A0T:Z

    iget-object v2, v7, LX/M3q;->A0N:Ljava/lang/Boolean;

    iget-object v1, v7, LX/M3q;->A0O:Ljava/lang/Boolean;

    iget-object v0, v7, LX/M3q;->A0S:LX/j4H;

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move/from16 v33, v6

    move/from16 v34, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-static/range {v18 .. v34}, LX/dX6;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZ)Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    move-result-object v0

    iput-object v0, v7, LX/M3q;->A0Y:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v7, LX/M3q;->A0d:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const/16 v17, 0x1

    const/16 v16, 0x0

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v17, 0x1

    const/16 v16, 0x0

    iget-object v0, v7, LX/M3q;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4}, LX/Ll2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v13, v7, LX/M3q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v7, LX/M3q;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, v7, LX/M3q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v13, v0}, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/M3q;->A01:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/M3q;->A0H:Lcom/facebook/user/model/User;

    move-object/from16 v18, v0

    iget-object v15, v7, LX/M3q;->A0F:LX/Mex;

    iget-object v14, v7, LX/M3q;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v7, LX/M3q;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v7, LX/M3q;->A0R:Ljava/util/List;

    iget-object v9, v7, LX/M3q;->A0Q:Ljava/util/List;

    iget-object v8, v7, LX/M3q;->A02:LX/0Wk;

    iget-boolean v6, v7, LX/M3q;->A0U:Z

    iget-object v5, v7, LX/M3q;->A0P:Ljava/util/List;

    iget-object v4, v7, LX/M3q;->A0M:Ljava/lang/Boolean;

    iget-boolean v3, v7, LX/M3q;->A0T:Z

    iget-object v2, v7, LX/M3q;->A0N:Ljava/lang/Boolean;

    iget-object v1, v7, LX/M3q;->A0O:Ljava/lang/Boolean;

    iget-object v0, v7, LX/M3q;->A0S:LX/j4H;

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move/from16 v33, v6

    move/from16 v34, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-static/range {v18 .. v34}, LX/dX6;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZ)Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    move-result-object v0

    iput-object v0, v7, LX/M3q;->A0Y:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/M3q;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_4
    const/16 v17, 0x1

    const/16 v16, 0x0

    :goto_4
    iget-object v1, v7, LX/M3q;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v17

    :cond_5
    return v16
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M3q;->A0e:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M3q;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-direct {p0}, LX/M3q;->A04()Z

    move-result v1

    invoke-direct {p0}, LX/M3q;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M3q;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M3q;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M3q;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    iput v1, p0, LX/M3q;->A00:I

    :cond_5
    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M3q;->A04()Z

    move-result v0

    invoke-static {v3, v0}, LX/KDC;->A1Z([Ljava/lang/Object;I)Z

    move-result v1

    invoke-direct {p0}, LX/M3q;->A03()Z

    move-result v0

    invoke-static {v3, v0, v1}, LX/KDC;->A0B([Ljava/lang/Object;II)I

    move-result v1

    invoke-direct {p0}, LX/M3q;->A02()Z

    move-result v0

    invoke-static {v3, v0, v1}, LX/KDB;->A08([Ljava/lang/Object;II)I

    move-result v2

    invoke-direct {p0}, LX/M3q;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v2, 0x1

    const-string v0, "ai_group_activity_share_row"

    aput-object v0, v3, v2

    move v2, v1

    :cond_6
    invoke-direct {p0}, LX/M3q;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ai_group_activity_chat_reset_row"

    aput-object v0, v3, v2

    :cond_7
    iput-object v3, p0, LX/M3q;->A0e:[Ljava/lang/String;

    return-object v3
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 15

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v1, p0, LX/M3q;->A0A:LX/1lm;

    invoke-static {v1}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v4, p1

    invoke-static {v4}, LX/KD9;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M3q;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3}, LX/KDA;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/M3q;->A0Y:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A03()LX/Mdy;

    move-result-object v4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-static {v4}, LX/KD9;->A1b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M3q;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v3}, LX/KDA;->A1R(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v4, p0, LX/M3q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M3q;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M3q;->A0C:LX/MfN;

    invoke-static {v3, v4, v2, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsrow/ThreadSettingsSearchInConversationRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;)LX/MDN;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :cond_1
    :try_start_6
    invoke-static {v4}, LX/KD9;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/M3q;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v3}, LX/KDB;->A1L(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, p0, LX/M3q;->A0X:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A01()LX/MDN;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_2
    const-string v0, "ai_group_activity_share_row"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M3q;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.shareactivityrow.ThreadSettingsAiGroupActivityShareRow"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v2, p0, LX/M3q;->A0W:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/shareactivityrow/ThreadSettingsAiGroupActivityShareRow;

    sget-object v0, LX/1qG;->A2U:LX/1qG;

    new-instance v5, LX/Lgd;

    invoke-direct {v5, v0, v8}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v4

    iget-object v2, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/shareactivityrow/ThreadSettingsAiGroupActivityShareRow;->A00:Landroid/content/Context;

    const v0, 0x7f145c07

    invoke-static {v2, v4, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A0H:LX/L6q;

    iput-object v0, v4, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v2, -0x157b3853

    iput-wide v2, v4, LX/Ltu;->A00:J

    iput-object v5, v4, LX/Ltu;->A05:LX/Lgd;

    sget-object v10, LX/1pt;->A6M:LX/1pt;

    new-instance v7, LX/LoN;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v7, v4, LX/Ltu;->A06:LX/LoN;

    sget-object v0, LX/Lz9;->A00:LX/Lz9;

    invoke-static {v0, v4}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const-string v0, "ai_group_activity_chat_reset_row"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/M3q;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.activitychatreset.ThreadSettingsAiGroupActivityChatResetRow"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v7, p0, LX/M3q;->A0V:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;

    sget-object v0, LX/1qG;->A2p:LX/1qG;

    new-instance v6, LX/Lgd;

    invoke-direct {v6, v0, v8}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v5

    iget-object v4, v7, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/activitychatreset/ThreadSettingsAiGroupActivityChatResetRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b35

    invoke-static {v4, v5, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A0K:LX/L6q;

    iput-object v0, v5, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v2, 0x1b24b75c

    iput-wide v2, v5, LX/Ltu;->A00:J

    const v0, 0x7f145b34

    invoke-static {v4, v5, v0}, LX/Ltu;->A05(Landroid/content/Context;LX/Ltu;I)V

    iput-object v6, v5, LX/Ltu;->A05:LX/Lgd;

    sget-object v12, LX/1pt;->A7M:LX/1pt;

    new-instance v9, LX/LoN;

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v9, v5, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0xd

    invoke-static {v5, v7, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v4

    :catch_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :goto_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_6
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v8

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3q;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3q;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
