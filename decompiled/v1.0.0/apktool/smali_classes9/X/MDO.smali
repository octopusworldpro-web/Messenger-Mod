.class public final LX/MDO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ee;


# instance fields
.field public final synthetic A00:LX/KNl;

.field public final synthetic A01:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(LX/KNl;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p1, p0, LX/MDO;->A00:LX/KNl;

    iput-object p2, p0, LX/MDO;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewv(Lcom/facebook/user/model/User;)V
    .locals 11

    const/4 v9, 0x0

    iget-object v1, p0, LX/MDO;->A00:LX/KNl;

    sget-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v1, LX/KNl;->A0A:LX/LZD;

    if-eqz v3, :cond_0

    iget-object v6, v3, LX/LZD;->A02:Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jm;

    iget-object v0, v0, LX/8jm;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104170000236bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    iget-object v0, v3, LX/LZD;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iget-object v3, v3, LX/LZD;->A01:LX/KNl;

    const/4 v2, 0x2

    new-instance v1, LX/Lzt;

    invoke-direct/range {v1 .. v6}, LX/Lzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;->A07:LX/Mex;

    iget-object v2, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    const/4 v1, 0x0

    const/4 v6, 0x3

    const-wide/16 v7, -0x1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v10, v9

    invoke-interface/range {v0 .. v10}, LX/Mex;->Fsk(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;IJZZ)V

    return-void
.end method

.method public FIp()V
    .locals 0

    return-void
.end method

.method public FQm(Lcom/facebook/user/model/User;)V
    .locals 15

    const/4 v12, 0x0

    iget-object v3, p0, LX/MDO;->A00:LX/KNl;

    sget-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_0

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    const-string v10, "thread_setting_member_list"

    const-string v11, "user_list_item"

    sget-object v1, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    iget v0, v3, LX/KNl;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L5p;

    iget-object v0, v0, LX/L5p;->contactRowsType:LX/L3R;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_member_tab_type"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    new-instance v13, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/KNl;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/KG2;

    iget-object v6, v3, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    iget-object v0, p0, LX/MDO;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    const/4 v7, 0x0

    const/4 v14, 0x1

    move-object/from16 v10, p1

    move-object v12, v7

    invoke-static/range {v4 .. v14}, LX/KG2;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KG2;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Z)V

    return-void
.end method
