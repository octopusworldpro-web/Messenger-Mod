.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiglassesrow/ThreadSettingsMetaAiGlassesRow;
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

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiglassesrow/ThreadSettingsMetaAiGlassesRow;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiglassesrow/ThreadSettingsMetaAiGlassesRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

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

    const-wide v0, 0x81093100013f8bL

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

    iget-object v3, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiglassesrow/ThreadSettingsMetaAiGlassesRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, LX/LQy;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v1

    const-string v3, "messenger_meta_ai_info_page_impression"

    const-string v2, "impression"

    const-string v0, "wearable_growth_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-virtual {v1, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_0
    sget-object v0, LX/1pt;->A6W:LX/1pt;

    new-instance v2, LX/9EX;

    invoke-direct {v2, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiglassesrow/ThreadSettingsMetaAiGlassesRow;->A00:Landroid/content/Context;

    const v0, 0x7f145bd4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f145bd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/L6q;->A0E:LX/L6q;

    const/4 v8, 0x0

    const-string v5, "ai_bot_meta_ai_glasses_row"

    const/4 v9, 0x1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    new-instance v0, LX/MN5;

    invoke-direct/range {v0 .. v9}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
