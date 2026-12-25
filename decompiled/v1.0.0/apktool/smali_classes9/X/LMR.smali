.class public abstract LX/LMR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v1, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Lcv;

    invoke-direct {v0, p1}, LX/Lcv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;->A03:LX/Lcv;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
