.class public abstract LX/LOA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;
    .locals 2

    sget-wide v0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A04:J

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p2, :cond_0

    iput-object p2, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x2024e

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
