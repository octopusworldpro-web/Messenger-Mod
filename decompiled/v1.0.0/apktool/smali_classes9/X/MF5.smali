.class public final LX/MF5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

.field public final synthetic A03:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/13Y;Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/MF5;->A03:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;

    iput-object p3, p0, LX/MF5;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iput-object p5, p0, LX/MF5;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/MF5;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/MF5;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/MF5;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v4, v2, LX/MF5;->A03:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;

    iget-object v0, v2, LX/MF5;->A01:LX/13Y;

    const/16 v23, 0x0

    const/4 v7, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Lp0;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v2, LX/MF5;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-object v3, v2, LX/MF5;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/MF5;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MF5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v10, v5, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    iget-wide v0, v5, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    const/4 v14, 0x1

    move-object v12, v7

    move-object v13, v7

    move-wide/from16 v21, v0

    move/from16 v24, v23

    invoke-virtual/range {v11 .. v24}, LX/Lp0;->A09(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Long;IJJJJZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v5, LX/Lzo;

    invoke-direct {v5, v4, v3}, LX/Lzo;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A03:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KDG;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v13, "unblock_button"

    const-string v14, "blocked_list"

    const-string v15, "community_admin_unblock_members"

    const-string v16, "community_member_list"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v11, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method
