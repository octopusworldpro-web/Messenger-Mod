.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_0
    invoke-static {p0, p1, v0}, LX/9cG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/MN5;
    .locals 10

    iget-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/LLG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1pt;

    move-result-object v0

    new-instance v2, LX/9EX;

    invoke-direct {v2, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;->A00:Landroid/content/Context;

    const v0, 0x7f145cd8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f145cd7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    const-string v5, "topic_subscriptions_row"

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    new-instance v0, LX/MN5;

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
