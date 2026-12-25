.class public final Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/createcommunity/ThreadSettingsCreateCommunityRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MDN;
    .locals 9

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v0, LX/1qG;->A1R:LX/1qG;

    new-instance v1, LX/Lgd;

    invoke-direct {v1, v0, v4}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    const v0, 0x7f145b63

    invoke-static {p0, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A0o:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-class v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/createcommunity/ThreadSettingsCreateCommunityRow;

    invoke-static {v2, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    const v0, 0x7f145b64

    invoke-static {p0, v2, v0}, LX/Ltu;->A05(Landroid/content/Context;LX/Ltu;I)V

    iput-object v1, v2, LX/Ltu;->A05:LX/Lgd;

    sget-object v6, LX/1pt;->A3u:LX/1pt;

    new-instance v3, LX/LoN;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v3, v2, LX/Ltu;->A06:LX/LoN;

    const/4 v1, 0x7

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, p0, p2, p1}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v1, 0xc5e3

    const/16 v0, 0xfb

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107b4000b37ffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return v4
.end method
