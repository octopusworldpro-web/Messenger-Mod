.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiapprow/ThreadSettingsMetaAiAppRow;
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

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiapprow/ThreadSettingsMetaAiAppRow;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiapprow/ThreadSettingsMetaAiAppRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p1

    const-wide v0, 0x8105eb01232d30L

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/MN5;
    .locals 10

    iget-object v2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiapprow/ThreadSettingsMetaAiAppRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiapprow/ThreadSettingsMetaAiAppRow;->A00:Landroid/content/Context;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0}, LX/Ltg;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    invoke-static {v2}, LX/LLG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1pt;

    move-result-object v0

    new-instance v2, LX/9EX;

    invoke-direct {v2, v0}, LX/9EX;-><init>(LX/1pt;)V

    const v0, 0x7f145bd2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f145bd1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/L6q;->A0D:LX/L6q;

    const-string v5, "ai_bot_meta_ai_app_row"

    const/4 v9, 0x1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    new-instance v0, LX/MN5;

    invoke-direct/range {v0 .. v9}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
