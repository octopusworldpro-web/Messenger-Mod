.class public final Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""

# interfaces
.implements LX/Mdu;


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/Mfu;

.field public A05:LX/Mew;

.field public A06:LX/LWr;

.field public A07:LX/LHR;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:LX/L6p;

.field public final A0A:LX/13Y;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    sget-object v0, LX/L6p;->A0a:LX/L6p;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A09:LX/L6p;

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A0B:LX/0T4;

    const v0, 0x10243

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A0A:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;)I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A09:LX/L6p;

    sget-object v0, LX/L6p;->A0E:LX/L6p;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ap;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f141d1d

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f141d18

    return v0

    :cond_1
    const v0, 0x7f141d19

    return v0
.end method

.method public static final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;)Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "entrypoint"

    new-instance v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "group_thread_key"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "select_user_action"

    const-string v0, "BLOCK_ONLY"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, v4}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;->A03:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    const-string v0, "block_member_data_override"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v3
.end method

.method public static final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "group_thread_key"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "select_user_action"

    const-string v0, "BAN_AND_BLOCK"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;->A02:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    :goto_0
    const-string v0, "block_member_data_override"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v3

    :cond_0
    sget-object v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;->A03:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    goto :goto_0
.end method

.method public static final A07(Landroid/view/View;Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;Lcom/facebook/user/model/User;)V
    .locals 11

    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v4, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lta;

    iget-object v5, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A07:LX/LHR;

    if-nez v0, :cond_1

    const-string v0, "membersDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/LHR;->A00()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    sget-object v8, LX/L6p;->A0B:LX/L6p;

    iget-object v7, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A05:LX/Mew;

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, v9, LX/Lta;->A00:Landroid/content/Context;

    move-object v10, p2

    iget-object v0, p2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/M8g;

    move-object v3, p0

    invoke-direct/range {v1 .. v10}, LX/M8g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1y()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A06:LX/LWr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LWr;->A00:LX/MCo;

    iget-object v0, v0, LX/MCo;->A09:LX/LIb;

    invoke-virtual {v0}, LX/LIb;->A00()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A04:LX/Mfu;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 25

    const v0, -0x65e4242b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "group_thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v13, "Required value was null."

    if-eqz v0, :cond_14

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "select_user_action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "BLOCK_ONLY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/L6p;->valueOf(Ljava/lang/String;)LX/L6p;

    move-result-object v0

    :goto_1
    iput-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A09:LX/L6p;

    const-string v6, "All"

    const/16 v21, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v15, v5, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v15, :cond_12

    new-instance v8, LX/LdW;

    invoke-direct {v8, v5}, LX/LdW;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;)V

    new-instance v7, LX/Le4;

    invoke-direct {v7, v5, v3}, LX/Le4;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;Ljava/lang/Integer;)V

    iget-object v4, v5, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A09:LX/L6p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "block_member_data_override"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v19

    if-eqz v19, :cond_11

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A09:LX/L6p;

    goto :goto_1

    :cond_1
    const-string v0, "BAN_AND_BLOCK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v9, 0x7

    const/4 v3, 0x6

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v16, v8

    filled-new-array/range {v14 .. v20}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x8f4

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v4}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LTn;

    new-instance v6, LX/LHR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/LHR;->A00:LX/LTn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A07:LX/LHR;

    iget-object v10, v4, LX/LTn;->A00:LX/LtD;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    iget-object v7, v10, LX/LtD;->A07:LX/1lm;

    const-string v8, "messaging.wellbeing.selfremediation.block.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec"

    const-string v4, "observe"

    invoke-virtual {v7, v8, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v10}, LX/LtD;->A03(LX/LtD;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource"

    invoke-virtual {v7, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v10}, LX/LtD;->A04(LX/LtD;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation"

    invoke-virtual {v7, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v10, LX/LtD;->A04:Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;

    iget-object v1, v9, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LaZ;

    iget-object v4, v9, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/L5T;->A03:LX/L5T;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v10, LX/LoA;

    invoke-direct {v10, v4, v3, v1}, LX/LoA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    iget-object v12, v9, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v14, v10, LX/LoA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v14, :cond_9

    invoke-static {v12}, LX/KDA;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v15

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v3, v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v3, v1, :cond_4

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v15}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    invoke-interface {v1, v12, v14}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const/16 v3, 0x10

    new-instance v1, LX/KEm;

    invoke-direct {v1, v11, v3}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v1, LX/BNC;

    invoke-direct {v1, v3, v12, v10, v11}, LX/BNC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v13

    :goto_2
    const/16 v1, 0x9

    invoke-static {v9, v1}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v1

    goto/16 :goto_6

    :cond_4
    new-instance v13, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v13}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v1, v11, LX/LaZ;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v12, v3, v4}, LX/Lj0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;J)LX/KIc;

    move-result-object v1

    iput-object v1, v11, LX/LaZ;->A00:LX/KIc;

    invoke-static {v15}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    invoke-interface {v1, v12, v14}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const/16 v12, 0x8

    invoke-static {v11, v12}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v1

    invoke-virtual {v13, v3, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v3, v11, LX/LaZ;->A00:LX/KIc;

    const-string v4, "memberListResource"

    if-nez v3, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v1, LX/M06;

    invoke-direct {v1, v13, v11, v12}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v3, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v3, v11, LX/LaZ;->A00:LX/KIc;

    if-nez v3, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0C:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v1, v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    const/16 v24, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v22, v0

    move/from16 v23, v1

    invoke-virtual/range {v19 .. v24}, LX/KIc;->A03(LX/LoA;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    iget-object v1, v11, LX/LaZ;->A00:LX/KIc;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LX/KIc;->A02()V

    goto :goto_2

    :cond_8
    const-string v0, "Only community channels should reach this point"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_9
    :try_start_2
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :try_start_3
    invoke-static {v10}, LX/LtD;->A05(LX/LtD;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation"

    invoke-virtual {v7, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v10, LX/LtD;->A0B:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

    iget-object v1, v9, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SUM;

    iget-object v3, v9, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v9, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4, v1, v3}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const/16 v3, 0x71

    new-instance v1, LX/SgT;

    invoke-direct {v1, v3}, LX/SgT;-><init>(I)V

    invoke-static {v4, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v13

    const/16 v1, 0x5d

    invoke-static {v9, v1}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v1

    goto :goto_6

    :goto_5
    iget-object v10, v10, LX/LtD;->A03:Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;

    const/4 v1, 0x3

    new-instance v14, LX/bxs;

    invoke-direct {v14, v10, v1}, LX/bxs;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v10, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v10, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A00:Landroid/content/Context;

    iget-object v1, v10, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/KD7;

    const/16 v4, 0x8

    new-instance v1, LX/Yq1;

    invoke-direct {v1, v4}, LX/Yq1;-><init>(I)V

    invoke-static {v12, v13, v11, v14, v1}, LX/aLd;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v13

    const/16 v1, 0x9

    new-instance v4, LX/Yq1;

    invoke-direct {v4, v1}, LX/Yq1;-><init>(I)V

    const/16 v1, 0xf

    new-instance v12, LX/Shi;

    invoke-direct {v12, v4, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v11}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const/4 v4, 0x0

    new-instance v1, LX/M06;

    invoke-direct {v1, v12, v11, v4}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v13, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/4 v4, 0x2

    new-instance v1, LX/bym;

    invoke-direct {v1, v10, v4}, LX/bym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v5, v1, v10, v3}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v1, v10, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SUM;

    iget-object v3, v10, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v10, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4, v1, v3}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v13

    invoke-static {v10, v9}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v1

    :goto_6
    invoke-virtual {v13, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_b
    :goto_7
    invoke-virtual {v7}, LX/1lm;->A00()V

    iget-object v1, v6, LX/LHR;->A00:LX/LTn;

    iget-object v4, v1, LX/LTn;->A00:LX/LtD;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v4, LX/LtD;->A07:LX/1lm;

    const-string v3, "isDataPaginated"

    invoke-virtual {v7, v8, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8
    invoke-static {v4}, LX/LtD;->A03(LX/LtD;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource"

    invoke-virtual {v7, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_8
    const v1, 0x30e3d3dc

    invoke-static {v3, v4, v1}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_9

    :cond_d
    invoke-static {v4}, LX/LtD;->A04(LX/LtD;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation"

    invoke-virtual {v7, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_e
    invoke-static {v4}, LX/LtD;->A05(LX/LtD;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation"

    invoke-virtual {v7, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_f
    invoke-virtual {v7}, LX/1lm;->A00()V

    goto :goto_a

    :goto_9
    invoke-virtual {v7}, LX/1lm;->A00()V

    if-eqz v8, :cond_10

    const/16 v0, 0xf

    new-instance v1, LX/MZX;

    invoke-direct {v1, v6, v0}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Q2N;

    invoke-direct {v0, v1}, LX/Q2N;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_10
    :goto_a
    iput-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A00:LX/VmJ;

    const v0, 0x627b4f1b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v1

    :cond_11
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x834bc2a

    goto :goto_b

    :cond_12
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_13
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_14
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x412c6f2b

    goto :goto_b

    :cond_15
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x73d5cbde

    :goto_b
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0xb9957b0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0250

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-static {p0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A03(Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wJ;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/Vod;->A1v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, -0x1

    invoke-static {v1, v4, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const v0, 0x4937e1a7

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 7

    const v0, 0x1782167d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A07:LX/LHR;

    if-nez v0, :cond_0

    const-string v0, "membersDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/LHR;->A00:LX/LTn;

    iget-object v6, v0, LX/LTn;->A00:LX/LtD;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, v6, LX/LtD;->A07:LX/1lm;

    const-string v3, "messaging.wellbeing.selfremediation.block.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec"

    const/16 v0, 0x44e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/LtD;->A03(LX/LtD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/LtD;->A04(LX/LtD;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/LtD;->A05(LX/LtD;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/LtD;->A0B:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A02:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    const v0, -0x7bfd843b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public onResume()V
    .locals 6

    const v0, 0x344b0da6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A07:LX/LHR;

    if-nez v0, :cond_0

    const-string v0, "membersDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/LHR;->A00:LX/LTn;

    iget-object v3, v0, LX/LTn;->A00:LX/LtD;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, v3, LX/LtD;->A07:LX/1lm;

    const-string v0, "messaging.wellbeing.selfremediation.block.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec"

    const-string v1, "onResume"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/LtD;->A03(LX/LtD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/LtD;->A04(LX/LtD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/LtD;->A05(LX/LtD;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v3, LX/LtD;->A0B:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

    invoke-static {v3}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A00(Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;)V

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A02:LX/8EU;

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/MJt;

    invoke-direct {v1, v3, v0}, LX/MJt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x180

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A02:LX/8EU;

    :cond_3
    invoke-interface {v0}, LX/8EU;->G2C()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_1
    invoke-virtual {v4}, LX/1lm;->A00()V

    const v0, -0x513ccb55

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A04:LX/Mfu;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A03(Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;)I

    move-result v0

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    invoke-interface {v1, v2}, LX/Mfu;->GUY(Z)V

    :cond_0
    return-void
.end method
