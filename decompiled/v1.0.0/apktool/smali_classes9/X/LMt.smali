.class public abstract LX/LMt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
