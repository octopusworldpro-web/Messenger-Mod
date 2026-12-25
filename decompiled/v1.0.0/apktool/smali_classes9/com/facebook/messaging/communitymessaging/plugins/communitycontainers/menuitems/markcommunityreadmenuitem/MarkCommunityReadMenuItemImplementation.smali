.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2005d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyn;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Kyn;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    return-void
.end method
