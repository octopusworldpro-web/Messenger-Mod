.class public final LX/MDG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MDG;->$t:I

    iput-object p1, p0, LX/MDG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHh(Landroid/view/View;)Z
    .locals 14

    iget v0, p0, LX/MDG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MDG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/secondarysurface/WatchPartyLiveUpdatesSecondarySurface;

    iget-object v4, v0, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/secondarysurface/WatchPartyLiveUpdatesSecondarySurface;->A02:LX/MwG;

    if-eqz v4, :cond_e

    iget-object v3, v0, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/secondarysurface/WatchPartyLiveUpdatesSecondarySurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-static {v4}, LX/MwG;->A01(LX/MwG;)LX/OZx;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v10, LX/Nt8;->A0K:LX/Nt8;

    sget-object v11, LX/Nt8;->A0A:LX/Nt8;

    sget-object v8, LX/NtC;->A0R:LX/NtC;

    iget-object v0, v4, LX/MwG;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3q;

    iget-object v0, v0, LX/O3q;->A02:LX/NnQ;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/MwG;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6w;

    iget-object v1, v4, LX/MwG;->A03:Ljava/util/Map;

    iget-object v0, v0, LX/O6w;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NnQ;

    invoke-static {v0}, LX/OXL;->A03(LX/NnQ;)Ljava/util/Map;

    move-result-object v13

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {v4}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "thread_details"

    invoke-static {v2, v1, v3, v0}, LX/O9F;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_0
    iget-object v1, p0, LX/MDG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunarchivemenuitem/BulkUnarchiveMenuItemImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunarchivemenuitem/BulkUnarchiveMenuItemImplementation;->A02:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iget v0, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A00:I

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v2, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunarchivemenuitem/BulkUnarchiveMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunarchivemenuitem/BulkUnarchiveMenuItemImplementation;->A00:Landroid/content/Context;

    sget-object v0, LX/3WA;->A07:LX/3WA;

    invoke-static {v1, v2, v0}, LX/24x;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MDG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A00:Landroid/content/Context;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A01:LX/0Wk;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v10, "thread_settings"

    const-string v11, "channel_member_list"

    sget-object v5, LX/2IJ;->A17:LX/2IJ;

    invoke-static/range {v3 .. v11}, LX/KDI;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/memberlistinviteaction/MemberListInviteActionImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    sget-object v2, LX/L5g;->A0C:LX/L5g;

    move-object v0, v6

    move-object v3, v7

    move-object v5, v9

    invoke-static/range {v0 .. v5}, LX/KDI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/MDG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/bulkhidemenuitem/CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/bulkhidemenuitem/CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/bulkhidemenuitem/CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;->A00:Landroid/content/Context;

    sget-object v0, LX/3WA;->A04:LX/3WA;

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/MDG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/navbarmenuitem/CommunitiesChatsDrawerFolderSectionMenuItemImplementation;

    const/4 v3, 0x0

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/navbarmenuitem/CommunitiesChatsDrawerFolderSectionMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/navbarmenuitem/CommunitiesChatsDrawerFolderSectionMenuItemImplementation;->A02:LX/8Fv;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/navbarmenuitem/CommunitiesChatsDrawerFolderSectionMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1, v3}, LX/Ld0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;)LX/Ld0;

    move-result-object v1

    const-string v0, "communities_tab"

    invoke-virtual {v1, v0, v3}, LX/Ld0;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MDG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81061a00112e37L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p1, v0}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v6

    iget-object v4, v6, LX/XNX;->A04:LX/Xmw;

    iget-object v3, v5, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1427ac

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Xmw;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/LyD;

    invoke-direct {v0, v5, v1}, LX/LyD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    const v0, 0x7f1427ad

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Xmw;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v1, 0x3

    goto/16 :goto_6

    :cond_6
    invoke-static {v5}, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A00(Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v1, p0, LX/MDG;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNk;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KNk;->A0E(LX/KNk;Z)V

    goto/16 :goto_7

    :pswitch_6
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/MDG;->A00:Ljava/lang/Object;

    check-cast v5, LX/KNe;

    iget-object v3, v5, LX/KNe;->A02:LX/OZ5;

    if-eqz v3, :cond_7

    const-string v1, "plus_button"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v1, v0}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v0, v5, LX/KNe;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/widget/PopupMenu;

    invoke-direct {v4, v0, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    const/4 v1, 0x2

    const v0, 0x7f143180

    invoke-interface {v2, v6, v1, v6, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    invoke-virtual {v4}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const/4 v2, 0x1

    const v1, 0x7f143181

    const/4 v0, 0x3

    invoke-interface {v3, v6, v0, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    const/4 v1, 0x2

    new-instance v0, LX/3oA;

    invoke-direct {v0, v5, v1}, LX/3oA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v4}, Landroid/widget/PopupMenu;->show()V

    goto/16 :goto_7

    :cond_8
    invoke-static {v5}, LX/KNe;->A01(LX/KNe;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v3, p0, LX/MDG;->A00:Ljava/lang/Object;

    check-cast v3, LX/cec;

    iget-boolean v0, v3, LX/cec;->A0H:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/cec;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/cec;->A0H:Z

    :cond_9
    :goto_3
    invoke-static {v3}, LX/cec;->A0B(LX/cec;)V

    iget-object v2, v3, LX/cec;->A0B:LX/Mfu;

    if-eqz v2, :cond_a

    const/4 v1, 0x2

    new-instance v0, LX/MDB;

    invoke-direct {v0, v3, v1}, LX/MDB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/Mfu;->G8w(LX/kyg;)V

    :cond_a
    invoke-static {v3}, LX/cec;->A09(LX/cec;)V

    goto/16 :goto_7

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/cec;->A0H:Z

    iget-object v2, v3, LX/cec;->A09:LX/e7p;

    if-nez v2, :cond_c

    invoke-static {}, LX/Bab;->A18()V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v3, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_4

    :cond_d
    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbdf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/e7p;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/e7p;->A0V()Z

    move-result v0

    invoke-static {v1, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-static {v2}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/MDG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunreadmenuitem/BulkUnreadMenuItemImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunreadmenuitem/BulkUnreadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunreadmenuitem/BulkUnreadMenuItemImplementation;->A00:Landroid/content/Context;

    sget-object v0, LX/3WA;->A08:LX/3WA;

    :goto_5
    invoke-static {v1, v2, v0}, LX/24x;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/24x;->A02(Landroid/content/Context;Z)V

    goto :goto_7

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p1, v0}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v6

    iget-object v5, p0, LX/MDG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;

    iget-object v3, v5, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;->A02:LX/1Cr;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/6ju;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1M:LX/2lA;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v3, v2}, LX/KFb;->A02(LX/6ju;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;)V

    iget-object v1, v6, LX/XNX;->A04:LX/Xmw;

    const v0, 0x7f14410b

    invoke-virtual {v1, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v1, 0x6

    :goto_6
    new-instance v0, LX/LyD;

    invoke-direct {v0, v5, v1}, LX/LyD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v6}, LX/XNX;->A01()V

    :cond_e
    :goto_7
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
