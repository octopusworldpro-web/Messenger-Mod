.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/metaai/ThreadSettingsMetaAiConnectedAppsRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/metaai/ThreadSettingsMetaAiConnectedAppsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/metaai/ThreadSettingsMetaAiConnectedAppsRow;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p1

    const-wide v0, 0x101051a000146a7L

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 10

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/metaai/ThreadSettingsMetaAiConnectedAppsRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b3a

    invoke-static {v2, v3, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A0B:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x4147ef

    iput-wide v0, v3, LX/Ltu;->A00:J

    const/4 v5, 0x0

    sget-object v7, LX/1pt;->A7A:LX/1pt;

    new-instance v4, LX/LoN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v4, v3, LX/Ltu;->A06:LX/LoN;

    const v0, 0x7f145b39

    invoke-static {v2, v3, v0}, LX/Ltu;->A05(Landroid/content/Context;LX/Ltu;I)V

    const/16 v0, 0xf

    invoke-static {v3, p0, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0
.end method
