.class public final LX/M1P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeP;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Landroidx/lifecycle/LifecycleOwner;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:LX/8Fv;

.field public A07:LX/1Wa;

.field public A08:LX/Lad;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Vdb;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:Lcom/facebook/user/model/User;

.field public A0E:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;

.field public A0F:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;

.field public A0G:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;

.field public A0H:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;

.field public A0I:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;

.field public A0J:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

.field public A0K:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;

.field public A0L:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;

.field public A0M:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;

.field public A0N:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

.field public A0O:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;

.field public A0P:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

.field public A0Q:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

.field public A0R:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

.field public A0S:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

.field public A0T:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;

.field public A0U:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/Object;

.field public A0h:Ljava/lang/Object;

.field public A0i:Ljava/lang/Object;

.field public A0j:Ljava/lang/Object;

.field public A0k:Ljava/lang/Object;

.field public A0l:Ljava/lang/Object;

.field public A0m:Ljava/lang/Object;


# direct methods
.method private A00()I
    .locals 2

    iget v1, p0, LX/M1P;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    invoke-direct {p0}, LX/M1P;->A0A()Z

    move-result v1

    invoke-direct {p0}, LX/M1P;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/M1P;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M1P;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M1P;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M1P;->A0K()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M1P;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/M1P;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/M1P;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/M1P;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/M1P;->A0L()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/M1P;->A0F()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/M1P;->A0M()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/M1P;->A0I()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-direct {p0}, LX/M1P;->A09()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    invoke-direct {p0}, LX/M1P;->A0J()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    invoke-direct {p0}, LX/M1P;->A0B()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_f
    invoke-direct {p0}, LX/M1P;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    iput v1, p0, LX/M1P;->A00:I

    :cond_11
    return v1
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;
    .locals 2

    invoke-static {p0, p3, p6, p7, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p1, p2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A04:LX/1Wa;

    iput-object p6, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A06:LX/Vdb;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A05:LX/Lad;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A01:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A03:LX/13Y;

    new-instance v0, LX/iPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0A:LX/Mg6;

    new-instance v0, LX/iPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;
    .locals 2

    invoke-static {p0, p3, p6, p5, p7}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p1, p2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A04:LX/1Wa;

    iput-object p6, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A06:LX/Vdb;

    iput-object p7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A05:LX/Lad;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A01:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A03:LX/13Y;

    new-instance v0, LX/iPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0A:LX/Mg6;

    new-instance v0, LX/iPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;
    .locals 2

    invoke-static {p0, p3, p6, p5, p7}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p1, p2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A04:LX/1Wa;

    iput-object p6, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A06:LX/Vdb;

    iput-object p7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A05:LX/Lad;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A01:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A03:LX/13Y;

    new-instance v0, LX/iPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0A:LX/Mg6;

    new-instance v0, LX/iPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;
    .locals 2

    invoke-static {p0, p3, p6, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7, p1, p2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A05:LX/1Wa;

    iput-object p6, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A06:LX/Lad;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A07:LX/Vdb;

    iput-object p7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A01:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201f1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A04:LX/13Y;

    new-instance v0, LX/iPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A0A:LX/Mg6;

    const v0, 0x20134

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A05()Z
    .locals 12

    iget-object v0, p0, LX/M1P;->A0V:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.cancelchatcaptaininvite.CancelChatCaptainInviteImplementation"

    const-string v0, "messaging.communitymessaging.chatcaptain.cancelchatcaptaininvite.CancelChatCaptainInviteImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v9, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v5, p0, LX/M1P;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v3, p0, LX/M1P;->A08:LX/Lad;

    iget-object v2, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v0, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v10, v9, v8, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A00:Landroid/content/Context;

    iput-object v10, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A05:LX/1Wa;

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A09:Lcom/facebook/user/model/User;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A07:LX/Vdb;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A06:LX/Lad;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A01:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A04:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1P;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0V:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0V:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bgq;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bgq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/Bgq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v11, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A08:LX/Lad;

    iget-object v9, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v9, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    const/16 v0, 0x9

    invoke-static {v8, v10, v0}, LX/Lrx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v9}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const/16 v2, 0xf

    invoke-static {v0, v1, v2}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v4, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/M1P;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v0, p0, LX/M1P;->A02:LX/0Wk;

    invoke-static {v11, v5, v4, v9, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v0}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A05:LX/1Wa;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A09:Lcom/facebook/user/model/User;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A07:LX/Vdb;

    iput-object v10, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A06:LX/Lad;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A01:LX/0Wk;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A04:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1P;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0V:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0V:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M1P;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v6
.end method

.method private A06()Z
    .locals 12

    iget-object v0, p0, LX/M1P;->A0W:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.invitechatcaptain.InviteChatCaptainImplementation"

    const-string v0, "messaging.communitymessaging.chatcaptain.invitechatcaptain.InviteChatCaptainImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v9, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v5, p0, LX/M1P;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v3, p0, LX/M1P;->A08:LX/Lad;

    iget-object v2, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v0, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v10, v9, v8, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A00:Landroid/content/Context;

    iput-object v10, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A05:LX/1Wa;

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A07:LX/Vdb;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A06:LX/Lad;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A01:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A04:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1P;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0W:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0W:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bgq;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bgq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/Bgq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v11, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A08:LX/Lad;

    iget-object v9, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v9, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    const/16 v0, 0x9

    invoke-static {v8, v10, v0}, LX/Lrx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v9}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const/16 v2, 0xd

    invoke-static {v0, v1, v2}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v4, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/M1P;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v0, p0, LX/M1P;->A02:LX/0Wk;

    invoke-static {v11, v5, v4, v9, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v0}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A05:LX/1Wa;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A07:LX/Vdb;

    iput-object v10, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A06:LX/Lad;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A01:LX/0Wk;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A04:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1P;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0W:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0W:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M1P;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v6
.end method

.method private A07()Z
    .locals 12

    iget-object v0, p0, LX/M1P;->A0X:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.removechatcaptain.RemoveChatCaptainImplementation"

    const-string v0, "messaging.communitymessaging.chatcaptain.removechatcaptain.RemoveChatCaptainImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v9, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v5, p0, LX/M1P;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v3, p0, LX/M1P;->A08:LX/Lad;

    iget-object v2, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v0, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v10, v9, v8, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A00:Landroid/content/Context;

    iput-object v10, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A05:LX/1Wa;

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A07:LX/Vdb;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A06:LX/Lad;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A01:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A04:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1P;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0X:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0X:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bgq;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bgq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/Bgq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v11, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A08:LX/Lad;

    iget-object v9, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v9, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    const/16 v0, 0x9

    invoke-static {v8, v10, v0}, LX/Lrx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v9}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const/16 v2, 0xe

    invoke-static {v0, v1, v2}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v4, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/M1P;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v0, p0, LX/M1P;->A02:LX/0Wk;

    invoke-static {v11, v5, v4, v9, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v0}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A05:LX/1Wa;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A07:LX/Vdb;

    iput-object v10, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A06:LX/Lad;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A01:LX/0Wk;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A04:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1P;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0X:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0X:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M1P;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v6
.end method

.method private A08()Z
    .locals 11

    iget-object v0, p0, LX/M1P;->A0Y:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.addmoderatormenuitem.AddModeratorMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.memberactions.addmoderatormenuitem.AddModeratorMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v8, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v4, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/M1P;->A08:LX/Lad;

    iget-object v2, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v0, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v9, v8, v7, v4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A02:Landroid/content/Context;

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A06:LX/1Wa;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A08:LX/Vdb;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A0A:Lcom/facebook/user/model/User;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A07:LX/Lad;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A03:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A05:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1P;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0Y:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0Y:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v10, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M1P;->A08:LX/Lad;

    iget-object v8, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v7, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v9, v8, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v7, v9, v0}, LX/Lrx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v8}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v3, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v0, p0, LX/M1P;->A02:LX/0Wk;

    invoke-static {v10, v4, v3, v2, v8}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v7}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A02:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A06:LX/1Wa;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A08:LX/Vdb;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A0A:Lcom/facebook/user/model/User;

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A07:LX/Lad;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A03:LX/0Wk;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A05:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1P;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0Y:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0Y:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M1P;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A09()Z
    .locals 12

    iget-object v0, p0, LX/M1P;->A0Z:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.banmemberfromchat.BanMemberFromChatImplementation"

    const-string v0, "messaging.communitymessaging.memberactions.banmemberfromchat.BanMemberFromChatImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v7, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v3, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/M1P;->A08:LX/Lad;

    iget-object v0, p0, LX/M1P;->A0B:LX/Vdb;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v3, v2}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A02:LX/1Wa;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A00:LX/0Wk;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A06:Lcom/facebook/user/model/User;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A03:LX/Lad;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A04:LX/Vdb;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1P;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0Z:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0Z:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v6}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M1P;->A08:LX/Lad;

    iget-object v7, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v6, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v7, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_6

    const v0, 0x201d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v6, v7}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v10, v8, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    const-wide/16 v2, 0x0

    if-eqz v10, :cond_3

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const/16 v9, 0x10

    invoke-static {v0, v1, v9}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_4
    invoke-static {v2, v3, v4}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v6, v8, v0}, LX/Lrx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v9, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v3, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v0, p0, LX/M1P;->A0B:LX/Vdb;

    invoke-static {v5, v9, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A02:LX/1Wa;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A00:LX/0Wk;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A06:Lcom/facebook/user/model/User;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A03:LX/Lad;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A04:LX/Vdb;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1P;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0Z:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0Z:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/M1P;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v4
.end method

.method private A0A()Z
    .locals 8

    iget-object v0, p0, LX/M1P;->A0a:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.blockmember.BlockMemberCommunityActionsMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.memberactions.blockmember.BlockMemberCommunityActionsMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v5}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/M1P;->A08:LX/Lad;

    iget-object v6, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5, v6, v3}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_4

    :cond_3
    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "156025504001094"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v3

    const/16 v2, 0xb

    invoke-static {v5}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0a:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M1P;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v7
.end method

.method private A0B()Z
    .locals 15

    iget-object v0, p0, LX/M1P;->A0b:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.blockmemberfromgroupmenuitem.BlockMemberFromGroupMenuItemImplementation"

    const/16 v0, 0xf2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/LMw;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    invoke-static/range {v7 .. v14}, LX/LMw;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0b:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1P;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0C()Z
    .locals 13

    iget-object v0, p0, LX/M1P;->A0c:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1P;->A0A:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.canceladmininvitemenuitem.CancelAdminInviteMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.memberactions.canceladmininvitemenuitem.CancelAdminInviteMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v10, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v8, p0, LX/M1P;->A08:LX/Lad;

    iget-object v5, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v6, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v4 .. v11}, LX/M1P;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0c:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0c:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v5, v6}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M1P;->A08:LX/Lad;

    iget-object v12, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v7, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v9, v12, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v7, v9, v0}, LX/Lrx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v12}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const/4 v4, 0x6

    invoke-static {v0, v1, v4}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v11, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v6, p0, LX/M1P;->A02:LX/0Wk;

    invoke-static/range {v5 .. v12}, LX/M1P;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0c:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0c:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M1P;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method private A0D()Z
    .locals 13

    iget-object v0, p0, LX/M1P;->A0d:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1P;->A0A:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.cancelmoderatorinvitemenuitem.CancelModeratorInviteMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.memberactions.cancelmoderatorinvitemenuitem.CancelModeratorInviteMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v10, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v11, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/M1P;->A08:LX/Lad;

    iget-object v5, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v6, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v4 .. v11}, LX/M1P;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0L:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0d:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0d:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v5, v6}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M1P;->A08:LX/Lad;

    iget-object v12, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v7, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v9, v12, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v7, v9, v0}, LX/Lrx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v12}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const/16 v4, 0xa

    invoke-static {v0, v1, v4}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v11, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v6, p0, LX/M1P;->A02:LX/0Wk;

    invoke-static/range {v5 .. v12}, LX/M1P;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0L:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0d:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0d:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M1P;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method private A0E()Z
    .locals 10

    iget-object v0, p0, LX/M1P;->A0e:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.leavechat.LeaveChatImplementation"

    const-string v0, "messaging.communitymessaging.memberactions.leavechat.LeaveChatImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v6, p0, LX/M1P;->A08:LX/Lad;

    iget-object v5, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v1, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v0, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v7, v6, v5, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A00:Landroid/content/Context;

    iput-object v7, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A05:LX/1Wa;

    iput-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A06:LX/Lad;

    iput-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A01:LX/0Wk;

    iput-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A07:LX/Vdb;

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x200cc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v8, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A03:LX/13Y;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A04:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/M1P;->A0M:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0e:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0e:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v5}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/M1P;->A08:LX/Lad;

    iget-object v7, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5, v8, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x201d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iget-object v2, v8, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v8, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1F:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/3Wk;->A05:LX/3Wk;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v7, v5}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v3, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v0, p0, LX/M1P;->A0B:LX/Vdb;

    invoke-static {v6, v5, v8, v3, v1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A00:Landroid/content/Context;

    iput-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A05:LX/1Wa;

    iput-object v8, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A06:LX/Lad;

    iput-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A01:LX/0Wk;

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A07:LX/Vdb;

    iput-object v7, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x200cc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v6, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A03:LX/13Y;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A04:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/M1P;->A0M:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0e:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0e:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0e:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1P;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v9
.end method

.method private A0F()Z
    .locals 15

    iget-object v0, p0, LX/M1P;->A0f:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.mutememberfromgroupmenuitem.MuteMemberFromGroupMenuItemImplementation"

    const/16 v0, 0xf3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/LMx;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0N:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0f:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0f:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    invoke-static/range {v7 .. v14}, LX/LMx;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0N:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0f:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0f:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0f:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1P;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0G()Z
    .locals 13

    iget-object v0, p0, LX/M1P;->A0g:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1P;->A0A:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.promotemembertoadminmenuitem.PromoteMemberToAdminMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.memberactions.promotemembertoadminmenuitem.PromoteMemberToAdminMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v10, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v11, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/M1P;->A08:LX/Lad;

    iget-object v5, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v6, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v4 .. v11}, LX/M1P;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0O:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0g:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0g:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v5, v6}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M1P;->A08:LX/Lad;

    iget-object v12, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v7, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v9, v12, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v7, v9, v0}, LX/Lrx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v12}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const/4 v4, 0x5

    invoke-static {v0, v1, v4}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v11, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v6, p0, LX/M1P;->A02:LX/0Wk;

    invoke-static/range {v5 .. v12}, LX/M1P;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0O:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0g:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0g:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0g:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M1P;->A0g:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method private A0H()Z
    .locals 15

    iget-object v0, p0, LX/M1P;->A0h:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.removeadminmenuitem.RemoveAdminMenuItemImplementation"

    const/16 v0, 0xf4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/LMy;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0P:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0h:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0h:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    invoke-static/range {v7 .. v14}, LX/LMy;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0P:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0h:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0h:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0h:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1P;->A0h:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0I()Z
    .locals 15

    iget-object v0, p0, LX/M1P;->A0i:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromchatmenuitem.RemoveMemberFromChatMenuItemImplementation"

    const/16 v0, 0xf5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/LMz;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0i:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0i:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    invoke-static/range {v7 .. v14}, LX/LMz;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0i:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0i:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0i:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1P;->A0i:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0J()Z
    .locals 15

    iget-object v0, p0, LX/M1P;->A0j:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromgroupmenuitem.RemoveMemberFromGroupMenuItemImplementation"

    const/16 v0, 0xf6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    invoke-static/range {v7 .. v14}, LX/LN0;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0R:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0j:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0j:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    invoke-static/range {v7 .. v14}, LX/LN0;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0R:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0j:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0j:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0j:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1P;->A0j:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0K()Z
    .locals 15

    iget-object v0, p0, LX/M1P;->A0k:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.removemoderatormenuitem.RemoveModeratorMenuItemImplementation"

    const/16 v0, 0xf7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/LN1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0S:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0k:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0k:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    invoke-static/range {v7 .. v14}, LX/LN1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0S:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0k:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0k:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0k:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1P;->A0k:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0L()Z
    .locals 15

    iget-object v0, p0, LX/M1P;->A0l:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M1P;->A0A:LX/1lm;

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.resetcommunitynicknamemenuitem.ResetCommunityNicknameMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.memberactions.resetcommunitynicknamemenuitem.ResetCommunityNicknameMenuItemImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/M1P;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0T:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0l:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0l:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v11, v14, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    iget-object v4, v11, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const/16 v3, 0xc

    invoke-static {v0, v1, v3}, LX/Lrx;->A00(JI)Z

    move-result v3

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_7

    goto :goto_2

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_6
    :goto_2
    const/4 v0, 0x1

    :cond_7
    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    if-nez v0, :cond_8

    invoke-static {v9, v14}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    invoke-static/range {v7 .. v14}, LX/M1P;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0T:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0l:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0l:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0l:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, p0, LX/M1P;->A0l:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v6
.end method

.method private A0M()Z
    .locals 15

    iget-object v0, p0, LX/M1P;->A0m:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberactions.unmutememberfromgroupmenuitem.UnmuteMemberFromGroupMenuItemImplementation"

    const/16 v0, 0xf8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1P;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/LN2;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0U:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0m:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0m:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/M1P;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/M1P;->A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M1P;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/M1P;->A08:LX/Lad;

    iget-object v14, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v13, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v8, p0, LX/M1P;->A02:LX/0Wk;

    invoke-static/range {v7 .. v14}, LX/LN2;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1P;->A0U:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0m:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0m:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1P;->A0m:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1P;->A0m:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A0N(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z
    .locals 2

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lks;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1, v1}, LX/Lks;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public BTl()Ljava/util/ArrayList;
    .locals 13

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v12

    iget-object v2, p0, LX/M1P;->A0A:LX/1lm;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCommunityActionsMenuListItemComponent"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0}, LX/M1P;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0}, LX/M1P;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.memberactions.blockmember.BlockMemberCommunityActionsMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, p0, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/M1P;->A07:LX/1Wa;

    iget-object v10, p0, LX/M1P;->A0B:LX/Vdb;

    iget-object v0, p0, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    invoke-static {v9, v8, v10, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v6

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    const v5, 0x7f1411fa

    if-ne v6, v0, :cond_0

    const v5, 0x7f1411f0

    :cond_0
    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/1pt;->A4n:LX/1pt;

    const/4 v0, 0x1

    new-instance v5, LX/PNc;

    invoke-direct {v5, v10, v0}, LX/PNc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v8, v0, v9, v7}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/M1P;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.memberactions.promotemembertoadminmenuitem.PromoteMemberToAdminMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v10, p0, LX/M1P;->A0O:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;

    iget-object v9, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A04:LX/1Wa;

    iget-object v5, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f144bb1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A6Q:LX/1pt;

    iget-object v6, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x5

    new-instance v5, LX/MaW;

    invoke-direct {v5, v10, v0}, LX/MaW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v9, v0, v6, v8}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/M1P;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.memberactions.canceladmininvitemenuitem.CancelAdminInviteMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v10, p0, LX/M1P;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;

    iget-object v9, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A04:LX/1Wa;

    iget-object v5, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f140c1c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A6Q:LX/1pt;

    iget-object v6, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x3

    new-instance v5, LX/MaW;

    invoke-direct {v5, v10, v0}, LX/MaW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v9, v0, v6, v8}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/M1P;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/M1P;->A0P:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/M1P;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.memberactions.addmoderatormenuitem.AddModeratorMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v11, p0, LX/M1P;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;

    iget-object v10, v11, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A06:LX/1Wa;

    iget-object v5, v10, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1403ea

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/1pt;->A6O:LX/1pt;

    iget-object v7, v11, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v6, 0x2

    new-instance v5, LX/MaW;

    invoke-direct {v5, v11, v6}, LX/MaW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v10, v0, v7, v9}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/M1P;->A0K()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, p0, LX/M1P;->A0S:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/M1P;->A0D()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.memberactions.cancelmoderatorinvitemenuitem.CancelModeratorInviteMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v10, p0, LX/M1P;->A0L:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;

    iget-object v9, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A04:LX/1Wa;

    iget-object v5, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f140c43

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A6O:LX/1pt;

    iget-object v6, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x4

    new-instance v5, LX/MaW;

    invoke-direct {v5, v10, v0}, LX/MaW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v9, v0, v6, v8}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-direct {p0}, LX/M1P;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.chatcaptain.invitechatcaptain.InviteChatCaptainImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v10, p0, LX/M1P;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;

    iget-object v9, v10, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A05:LX/1Wa;

    iget-object v5, v10, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1427c4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A1k:LX/1pt;

    iget-object v6, v10, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    new-instance v5, LX/MaJ;

    invoke-direct {v5, v10, v0}, LX/MaJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v9, v0, v6, v8}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-direct {p0}, LX/M1P;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.chatcaptain.removechatcaptain.RemoveChatCaptainImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v11, p0, LX/M1P;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;

    iget-object v10, v11, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A05:LX/1Wa;

    iget-object v5, v10, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f144e8c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/1pt;->A1k:LX/1pt;

    iget-object v7, v11, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v6, 0x2

    new-instance v5, LX/MaJ;

    invoke-direct {v5, v11, v6}, LX/MaJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v10, v0, v7, v9}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {p0}, LX/M1P;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.chatcaptain.cancelchatcaptaininvite.CancelChatCaptainInviteImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v10, p0, LX/M1P;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;

    iget-object v9, v10, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A05:LX/1Wa;

    iget-object v5, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f140c28

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A1k:LX/1pt;

    iget-object v6, v10, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    new-instance v5, LX/MaJ;

    invoke-direct {v5, v10, v0}, LX/MaJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v9, v0, v6, v8}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-direct {p0}, LX/M1P;->A0L()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.memberactions.resetcommunitynicknamemenuitem.ResetCommunityNicknameMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iget-object v11, p0, LX/M1P;->A0T:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;

    iget-object v0, v11, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A06:LX/Lad;

    iget-object v0, v0, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v0, :cond_13

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A01:Ljava/lang/String;

    if-eqz v10, :cond_13

    iget-object v9, v11, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A05:LX/1Wa;

    iget-object v0, v11, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f144f1f

    invoke-static {v5, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A73:LX/1pt;

    iget-object v6, v11, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0xa

    new-instance v5, LX/VS5;

    invoke-direct {v5, v10, v11, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v9, v0, v6, v8}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-direct {p0}, LX/M1P;->A0F()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iget-object v0, p0, LX/M1P;->A0N:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-direct {p0}, LX/M1P;->A0M()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    iget-object v0, p0, LX/M1P;->A0U:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-direct {p0}, LX/M1P;->A0I()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    iget-object v0, p0, LX/M1P;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-direct {p0}, LX/M1P;->A09()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.memberactions.banmemberfromchat.BanMemberFromChatImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    iget-object v10, p0, LX/M1P;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;

    iget-object v9, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A02:LX/1Wa;

    iget-object v5, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f14098e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A18:LX/1pt;

    iget-object v6, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    new-instance v5, LX/MaM;

    invoke-direct {v5, v10, v0}, LX/MaM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v9, v0, v6, v8}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-direct {p0}, LX/M1P;->A0J()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    iget-object v0, p0, LX/M1P;->A0R:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-direct {p0}, LX/M1P;->A0B()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    iget-object v0, p0, LX/M1P;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-direct {p0}, LX/M1P;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.memberactions.leavechat.LeaveChatImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    iget-object v10, p0, LX/M1P;->A0M:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A06:LX/Lad;

    iget-object v9, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_12

    iget-object v8, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A05:LX/1Wa;

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1428b9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/1pt;->A4J:LX/1pt;

    iget-object v5, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x9

    new-instance v1, LX/Mag;

    invoke-direct {v1, v9, v10, v0}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v8, v0, v5, v7}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_13
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :catch_0
    move-exception v0

    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_25
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {p0}, LX/M1P;->A00()I

    move-result v0

    if-ge v1, v0, :cond_15

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :cond_15
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Enl()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1P;->A0A:LX/1lm;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "maybeUpdateActionsTitle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, LX/M1P;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.memberactions.blockmember.BlockMemberCommunityActionsMenuItemImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/M1P;->A07:LX/1Wa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1411d4

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
