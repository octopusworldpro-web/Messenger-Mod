.class public final Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:Lcom/facebook/user/model/User;


# virtual methods
.method public final A00()LX/Lgc;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const v2, 0x7f141120

    :goto_0
    sget-object v1, LX/L6q;->A0Q:LX/L6q;

    new-instance v0, LX/Lgc;

    invoke-direct {v0, v1, v2}, LX/Lgc;-><init>(LX/L6q;I)V

    return-object v0

    :cond_1
    const v2, 0x7f14112a

    goto :goto_0
.end method

.method public final A01()V
    .locals 9

    iget-object v7, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A00:Landroid/content/Context;

    new-instance v1, LX/Lta;

    invoke-direct {v1, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/L6p;->A0X:LX/L6p;

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A01:LX/0Wk;

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, LX/Lta;->A09(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Z)V

    :cond_0
    return-void
.end method
