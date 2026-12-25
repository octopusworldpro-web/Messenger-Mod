.class public final LX/KFK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/KFK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/KFK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/KFK;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/KFK;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/2Zw;LX/LUk;LX/Koe;I)V
    .locals 0

    .line 536870912
    iput p4, p0, LX/KFK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/KFK;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    rsub-int/lit8 p4, p4, 0x7

    .line 536870917
    .line 536870918
    if-eqz p4, :cond_0

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/KFK;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/KFK;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/KFK;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/KFK;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;I)V
    .locals 0

    iput p4, p0, LX/KFK;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p2, p0, LX/KFK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/KFK;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/KFK;->A00:Ljava/lang/Object;

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/KFK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/KFK;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iput-object p2, p0, LX/KFK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/KFK;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/KFK;->A01:Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/KFK;->$t:I

    move-object/from16 v3, p1

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v2, LX/MfM;

    iget-object v1, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    invoke-interface {v2, v1, v0}, LX/MfM;->FHg(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;)V

    return-void

    :pswitch_0
    iget-object v4, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v4, LX/KtN;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v1, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v1, v4, LX/KtN;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {v1}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v13, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/KtN;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmP;

    iget-object v9, v4, LX/KtN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Required value was null."

    if-eqz v9, :cond_3

    iget-object v10, v4, LX/KtN;->A06:LX/SaO;

    sget-object v12, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v11, LX/W4J;->A01:LX/W4J;

    iget-object v15, v11, LX/W4J;->clientId:Ljava/lang/String;

    const/16 v1, 0x10f

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v14, ""

    invoke-virtual/range {v7 .. v16}, LX/VmP;->A07(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/SaO;LX/W4J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RWb;

    move-result-object v2

    iget-object v1, v4, LX/KtN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/RWb;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v1, v4, LX/KtN;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v1, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    sget-object v1, LX/QkI;->A0H:LX/QkI;

    invoke-virtual {v4, v1}, LX/PxX;->A1v(LX/QkI;)V

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;

    invoke-virtual {v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "num_accounts"

    invoke-static {v0, v5, v2}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "account_position"

    invoke-static {v0, v5, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v3, v4, LX/KtN;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pxh;

    iget-object v1, v4, LX/KtN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    sget-object v0, LX/Qlw;->A2K:LX/Qlw;

    invoke-virtual {v2, v1, v0, v5}, LX/Pxh;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/util/Map;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pxh;

    iget-object v2, v4, LX/KtN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    sget-object v1, LX/Qlw;->A2L:LX/Qlw;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/Pxh;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v0, LX/KFK;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v0, LX/LUk;

    iget-object v1, v0, LX/LUk;->A00:Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-void

    :pswitch_2
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v1, LX/SaK;

    invoke-interface {v1, v3}, LX/SaK;->onClick(Landroid/view/View;)V

    iget-object v4, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A06:LX/1Cr;

    if-eqz v2, :cond_10

    sget-object v0, LX/LN4;->$redex_init_class:LX/LN4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x10

    if-eq v2, v0, :cond_7

    const/16 v0, 0x11

    if-ne v2, v0, :cond_10

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KDG;

    iget-wide v2, v5, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v15, 0x0

    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A04:LX/MQ2;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v9, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_4

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A00:Landroid/content/Context;

    invoke-static {v2, v1, v3}, LX/LMY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v15

    :cond_4
    const-string v10, "banned_from_chat_list"

    const-string v11, "chat_member_list"

    const-string v12, "render_banned_chat_members"

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v0, v1, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_5
    move-object v9, v15

    goto :goto_1

    :cond_6
    move-object v8, v15

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KDG;

    iget-wide v2, v5, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v10, "blocked_from_group_tab"

    const-string v11, "community_member_list"

    const-string v12, "render_community_blocked_list"

    const-string v13, "messenger"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_3
    iget-object v1, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v1, LX/KMj;

    iget-object v6, v1, LX/KMj;->A06:LX/LV3;

    if-eqz v6, :cond_10

    iget-object v1, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Fl;

    iget-object v5, v1, LX/3Fl;->A04:LX/1qJ;

    iget-object v4, v1, LX/3Fl;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/KMi;

    invoke-direct {v3}, LX/Vm2;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_score_type"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "param_fbid"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_username"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/LV3;->A00:Lcom/facebook/messaging/contacts/ranking/debug/RankingScoreDebugActivity;

    invoke-static {v0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b07fc

    const-string v0, "RANKING_SCORE_DEBUG_FRAGMENT_TAG"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void

    :cond_8
    const-string v2, ""

    goto :goto_3

    :pswitch_4
    iget-object v5, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v5, LX/Kig;

    iget-object v4, v5, LX/Kig;->A02:LX/MdU;

    iget-object v1, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mft;

    invoke-interface {v1}, LX/Mft;->getId()I

    move-result v3

    iget-wide v1, v5, LX/Kig;->A00:J

    invoke-interface {v4, v3, v1, v2}, LX/MdU;->Ex1(IJ)V

    iget-object v0, v0, LX/KFK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LVZ;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    if-eq v3, v0, :cond_b

    const/16 v0, 0x3e

    if-eq v3, v0, :cond_a

    const/16 v0, 0x48

    if-eq v3, v0, :cond_9

    const/16 v0, 0x54

    if-ne v3, v0, :cond_10

    iget-object v0, v5, LX/Kig;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2lA;->A1k:LX/2lA;

    :goto_4
    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_friending_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/9zK;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "type"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/9zL;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v1}, LX/KDC;->A1E(LX/0bq;LX/0bq;)V

    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v4, LX/LVZ;->A00:LX/9zJ;

    const-string v0, "surface"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    return-void

    :cond_9
    iget-object v0, v5, LX/Kig;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2lA;->A1Y:LX/2lA;

    goto :goto_4

    :cond_a
    iget-object v0, v5, LX/Kig;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2lA;->A0h:LX/2lA;

    goto :goto_4

    :cond_b
    iget-object v0, v5, LX/Kig;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2lA;->A0Z:LX/2lA;

    goto :goto_4

    :pswitch_5
    iget-object v4, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v3, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08:LX/LtY;

    if-eqz v3, :cond_10

    iget-object v2, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v8, v2, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_10

    iget-object v5, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A07:LX/LtZ;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_f

    iget-object v6, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_e

    iget-object v7, v2, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/LtZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v1, LX/L4V;

    iget-object v0, v3, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-nez v0, :cond_d

    sget-object v0, LX/L4V;->A0I:LX/L4V;

    if-ne v1, v0, :cond_c

    const-string v1, "Report content requested after the report view was destroyed"

    :goto_5
    const-string v0, "AdditionalActionsComponentHandler"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v1, "Report confirmation continued after the report view was destroyed"

    goto :goto_5

    :cond_d
    invoke-static {v3, v1, v0}, LX/LtY;->A01(LX/LtY;LX/L4V;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    return-void

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    iget-object v1, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    iget-object v0, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v0, LX/LVi;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/LVi;->A00:LX/LtY;

    invoke-virtual {v0, v2}, LX/LtY;->A08(Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;)V

    return-void

    :cond_10
    return-void

    :pswitch_7
    iget-object v3, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, v0, LX/KFK;->A01:Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v3, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, v0, LX/KFK;->A01:Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v3, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, v0, LX/KFK;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v3, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, v0, LX/KFK;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v3, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, v0, LX/KFK;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v3, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, v0, LX/KFK;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v4, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v3, LX/LUk;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/16 v1, 0x40

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    xor-int/lit8 v1, v2, 0x1

    iget-object v0, v3, LX/LUk;->A00:Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;

    iput-boolean v1, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0C:Z

    return-void

    :pswitch_e
    iget-object v4, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v3, LX/LUk;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/16 v1, 0x41

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    xor-int/lit8 v1, v2, 0x1

    iget-object v0, v3, LX/LUk;->A00:Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;

    iput-boolean v1, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0D:Z

    return-void

    :pswitch_f
    iget-object v1, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v1, LX/UVK;

    iget-object v4, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v3, LX/UlG;

    iget-object v2, v1, LX/UVK;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0L:LX/13X;

    if-nez v0, :cond_11

    const-string v0, "contactsTabViewLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3sl;

    iget-object v0, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/3sl;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/UlG;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v2, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v2, LX/UVK;

    iget-object v1, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v0, LX/UlG;

    invoke-virtual {v2, v0, v1}, LX/UVK;->A00(LX/UlG;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_11
    iget-object v3, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v3, LX/LVj;

    iget-object v7, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/user/model/User;

    iget-object v1, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/4 v2, 0x1

    iget-object v0, v3, LX/LVj;->A00:LX/M9u;

    iget-object v6, v0, LX/M9u;->A05:LX/LH4;

    const/4 v3, 0x2

    iget-object v5, v6, LX/LH4;->A07:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v5, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v3, :cond_13

    if-ne v0, v2, :cond_12

    iget-object v2, v6, LX/LH4;->A02:LX/KEx;

    iget-object v1, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/M82;

    invoke-direct {v0, v3, v7, v6, v5}, LX/M82;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/KEx;->A04(LX/SX3;Lcom/facebook/user/model/UserKey;)V

    return-void

    :cond_12
    const-string v0, "Unknown group members page source"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v6, LX/LH4;->A06:LX/LiA;

    const-string v0, "user_selected"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    invoke-static {v7}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/LH4;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v2, :cond_15

    :goto_6
    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    const-string v2, ""

    :cond_14
    const/4 v0, 0x3

    new-instance v1, LX/LuU;

    invoke-direct {v1, v3, v5, v0}, LX/LuU;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v2, v4}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A22(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Z)V

    return-void

    :cond_15
    const/4 v4, 0x0

    goto :goto_6

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v1, LX/SaK;

    if-eqz v1, :cond_17

    invoke-interface {v1, v3}, LX/SaK;->onClick(Landroid/view/View;)V

    :cond_17
    iget-object v1, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v1, LX/Lqs;

    iget-object v1, v1, LX/Lqs;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    iget-object v1, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_13
    iget-object v3, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lqk;

    iget-object v1, v3, LX/Lqk;->A0M:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Loi;

    iget-object v4, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    iget-object v0, v6, LX/Loi;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v5}, LX/1ES;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v9

    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v6, v4, v5, v0}, LX/Loi;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v0, v6, LX/Loi;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LfD;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v5, v0, v1}, LX/LfD;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    const-wide/16 v7, 0x1f

    invoke-static/range {v4 .. v9}, LX/Loi;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Loi;JZ)V

    iget-object v0, v3, LX/Lqk;->A0I:LX/Lhp;

    invoke-virtual {v0}, LX/Lhp;->A01()V

    return-void

    :pswitch_14
    iget-object v3, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lqk;

    iget-object v1, v3, LX/Lqk;->A0M:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Loi;

    iget-object v4, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, LX/Loi;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo5;

    invoke-virtual {v0, v5}, LX/Lo5;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v9

    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v6, v4, v5, v0}, LX/Loi;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v0, v6, LX/Loi;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LfD;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v5, v0, v1}, LX/LfD;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    const-wide/16 v7, 0x1e

    invoke-static/range {v4 .. v9}, LX/Loi;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Loi;JZ)V

    iget-object v0, v3, LX/Lqk;->A0I:LX/Lhp;

    invoke-virtual {v0}, LX/Lhp;->A01()V

    return-void

    :pswitch_15
    iget-object v3, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v3, LX/LrC;

    iget-object v1, v3, LX/LrC;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, LX/KFK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "ActiveStatusSetting"

    invoke-static {v2, v1}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/LrC;->A01(Landroid/content/Context;LX/LrC;)V

    return-void

    :pswitch_16
    iget-object v1, v0, LX/KFK;->A02:Ljava/lang/Object;

    check-cast v1, LX/LrC;

    iget-object v0, v0, LX/KFK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/LrC;->A01(Landroid/content/Context;LX/LrC;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
