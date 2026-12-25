.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/ThreadSettingsAiStudioRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/Mcp;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:LX/1tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1pt;->A3t:LX/1pt;

    new-instance v0, LX/9EX;

    invoke-direct {v0, v1}, LX/9EX;-><init>(LX/1pt;)V

    sput-object v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/ThreadSettingsAiStudioRow;->A04:LX/Mcp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)V
    .locals 0

    invoke-static {p1, p4, p3, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/ThreadSettingsAiStudioRow;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/ThreadSettingsAiStudioRow;->A03:LX/1tz;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/ThreadSettingsAiStudioRow;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/ThreadSettingsAiStudioRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)Z
    .locals 8

    invoke-static {p2, p0}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/16 v0, 0xf2

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    const-string v0, "AI_BOT_PICKER"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/21c;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101009100030e6cL

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "156025504001094"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x101009100110e73L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "156025504001094"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010091000d0e71L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-static {p0}, LX/21c;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    invoke-static {p0, v3}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb017e2d5cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez v6, :cond_6

    if-eqz v5, :cond_8

    :cond_6
    if-nez v4, :cond_8

    if-nez v0, :cond_8

    return v3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_8
    return v7
.end method


# virtual methods
.method public final A01()LX/MN5;
    .locals 14

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/ThreadSettingsAiStudioRow;->A03:LX/1tz;

    const-class v0, LX/6qE;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6qE;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100b00ea4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1pt;->A2D:LX/1pt;

    new-instance v6, LX/9EX;

    invoke-direct {v6, v0}, LX/9EX;-><init>(LX/1pt;)V

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/ThreadSettingsAiStudioRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b51

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f145b50

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/Lh0;->A03:LX/2Ri;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/ThreadSettingsAiStudioRow;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0xf3

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/6qE;->A04:Ljava/lang/Long;

    :goto_1
    new-instance v0, LX/Lh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/Lh0;->A02:Z

    iput-object v1, v0, LX/Lh0;->A00:Ljava/lang/Long;

    iput-object v5, v0, LX/Lh0;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KDC;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    const-string v9, "ai_bot_ai_studio_row"

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/MN5;

    move-object v12, v5

    invoke-direct/range {v4 .. v13}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :cond_0
    move-object v1, v5

    goto :goto_1

    :cond_1
    sget-object v6, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/ThreadSettingsAiStudioRow;->A04:LX/Mcp;

    goto :goto_0
.end method
