.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object p0

    sget-object v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;->A01:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    sget-object v0, LX/2u4;->A03:LX/2u4;

    iget v1, v0, LX/2u4;->value:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v3, :cond_4

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v5

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgO;

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/unmutecommunitymenuitem/UnmuteCommunityMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    new-instance v3, LX/LgN;

    invoke-direct {v3, v4, v0}, LX/LgN;-><init>(Ljava/util/Date;Z)V

    invoke-virtual/range {v1 .. v6}, LX/LgO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LgN;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
