.class public final Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/Lcv;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v1, "fb-messenger://threads"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    new-instance v3, LX/MJv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/MJv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/12L;

    invoke-direct {v2, v3}, LX/12L;-><init>(LX/13O;)V

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_0
    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    iget-object v1, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vM;

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/5vM;->A0C(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, LX/5vM;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/openfullview/OpenFullViewMenuItem;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fb-messenger://groupthreadfbid/%s"

    invoke-static {v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0
.end method
