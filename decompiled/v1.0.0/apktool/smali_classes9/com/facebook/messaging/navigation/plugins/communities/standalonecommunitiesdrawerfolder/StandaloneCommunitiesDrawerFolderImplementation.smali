.class public final Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/L4T;

.field public final A04:LX/fbt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V
    .locals 2

    invoke-static {p1, p4, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A01:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A04:LX/fbt;

    iput-object p2, p0, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A03:LX/L4T;

    const v0, 0x201d7

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A00:LX/13Y;

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/LKv;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-virtual {v1, v0}, LX/LKv;->A02(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/UQk;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LKv;

    sget-object v2, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    iget-object v1, p0, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A03:LX/L4T;

    invoke-virtual {v3, v1, v2, v0}, LX/LKv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;LX/L4T;)LX/UQk;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LKv;

    sget-object v2, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    iget-object v1, p0, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A04:LX/fbt;

    invoke-virtual {v3, v1, v2, v0}, LX/LKv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;LX/fbt;)V

    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/communities/standalonecommunitiesdrawerfolder/StandaloneCommunitiesDrawerFolderImplementation;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKv;

    sget-object v3, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    iget-object v2, v0, LX/LKv;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/LKv;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
