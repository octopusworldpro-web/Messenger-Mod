.class public final LX/LwC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/LwC;->$t:I

    iput-object p3, p0, LX/LwC;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/LwC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/LwC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-wide/32 v0, 0xdbba0

    return-wide v0

    :pswitch_0
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_1
    const-wide/32 v0, 0x5265c00

    return-wide v0

    :pswitch_2
    const-wide/32 v0, 0x1b77400

    return-wide v0

    :pswitch_3
    const-wide/32 v0, 0x36ee80

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/LwC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/LwC;->A01:Ljava/lang/Object;

    check-cast v0, LX/KIF;

    iget-object v0, v0, LX/KIF;->A00:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/LwC;->A00:Ljava/lang/Object;

    check-cast v5, LX/LrL;

    iget-object v0, v5, LX/LrL;->A05:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v4

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0Y:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    iget-object v0, v5, LX/LrL;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0, v4, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    :cond_0
    invoke-interface {v3}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v2, LX/LwC;->A00:Ljava/lang/Object;

    check-cast v1, LX/LrL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/LrL;->A00:Landroid/app/Dialog;

    iget-object v0, v1, LX/LrL;->A04:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v1

    sget-object v0, LX/0PC;->A0U:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v5, v2, LX/LwC;->A01:Ljava/lang/Object;

    check-cast v5, LX/LtE;

    iget-object v4, v2, LX/LwC;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/LwC;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v9, "leave_chat_options"

    const-string v10, "thread_settings"

    const-string v7, "cancel_button"

    const/16 v0, 0x388

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v10}, LX/LtE;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto/16 :goto_8

    :pswitch_1
    iget-object v3, v2, LX/LwC;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ldp;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/LwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lp0;

    iget-object v2, v2, LX/LwC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    iget-wide v14, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A01:J

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v16

    iget-wide v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A00:J

    iget-object v9, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A0A:Ljava/lang/Long;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v12, LX/fay;->A00:LX/fay;

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A06:LX/Lad;

    iget-object v6, v4, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v13, 0x1

    const-string v11, ""

    move-object v8, v7

    move-wide/from16 v18, v0

    invoke-virtual/range {v5 .. v19}, LX/Lp0;->A08(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IJJJ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v1, v3, LX/Ldp;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x1b

    invoke-static {v1, v4, v3, v2, v0}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :pswitch_2
    iget-object v1, v2, LX/LwC;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/LwC;->A02:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MCu;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/LwC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/MCu;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, v2, LX/LwC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LC6;

    iget-object v7, v2, LX/LwC;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v2, v2, LX/LwC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    const/16 v0, 0x15

    new-instance v6, LX/YYe;

    invoke-direct {v6, v7, v0}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/LC6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4gO;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v8, LX/LC6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, LX/4gO;->A0O(Ljava/util/Map;)LX/2ex;

    move-result-object v2

    const/16 v1, 0x5e

    new-instance v0, LX/KEb;

    invoke-direct {v0, v6, v1}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iget-object v0, v7, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A03:LX/1uW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1uW;->A1t()V

    return-void

    :pswitch_4
    iget-object v4, v2, LX/LwC;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/LwC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v3, :cond_1

    const-string v1, "click"

    const-string v0, "at"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v4}, LX/2Eq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Eq;

    move-result-object v1

    const-string v0, "dismissmaxfavorite"

    invoke-virtual {v1, v3, v0, v2}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_5
    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/Vo0;

    iget-object v0, v3, LX/Vo0;->A00:LX/Vo1;

    iget-object v0, v0, LX/Vo1;->A0K:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    move-result v1

    iget-object v4, v2, LX/LwC;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;

    iput v1, v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A00:I

    iget-object v0, v2, LX/LwC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgM;

    iget v3, v0, LX/LgM;->A00:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A04:Ljava/lang/Long;

    const-string v8, "fbUserSession"

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LgO;

    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-wide v0, 0x9a7ec800L

    goto :goto_2

    :cond_4
    const-wide/32 v0, 0x5265c00

    goto :goto_2

    :cond_5
    const-wide/32 v0, 0x240c8400

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v0, 0x60

    new-instance v12, LX/Sg6;

    invoke-direct {v12, v4, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v9, LX/LgO;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    add-long/2addr v0, v5

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_3
    new-instance v11, LX/LgN;

    invoke-direct {v11, v2, v7}, LX/LgN;-><init>(Ljava/util/Date;Z)V

    invoke-virtual/range {v9 .. v14}, LX/LgO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LgN;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A03:LX/LWo;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/LWo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_4
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lml;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/KDE;->A0U(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v0, v0, LX/Lml;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    invoke-static {v1}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const-string v10, "community_notif_setting"

    const-string v12, "community_level_mute_all_notif"

    const-string v11, "messenger"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :pswitch_6
    iget-object v5, v2, LX/LwC;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/history/DeletionFlowFragment;

    iget-object v0, v5, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-wide v3, v5, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    const-string v0, "delete_popup_delete_click"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v2, LX/LwC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iget-object v3, v5, Lcom/facebook/messaging/history/DeletionFlowFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v2, LX/LwC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableSet;

    const/4 v1, 0x3

    new-instance v0, LX/VXK;

    invoke-direct {v0, v2, v5, v1}, LX/VXK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;LX/1RQ;)V

    return-void

    :pswitch_7
    iget-object v0, v2, LX/LwC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;

    iget-object v1, v0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A00:Lcom/facebook/user/model/User;

    const-string v5, "user"

    if-nez v1, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/LwC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-ne v3, v1, :cond_f

    const v1, 0x1c288

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IXc;

    iget-object v1, v0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A00:Lcom/facebook/user/model/User;

    if-nez v1, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v9

    sget-object v5, LX/MHr;->A00:LX/MHr;

    iget-object v2, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v5}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v8, 0x6

    new-instance v7, LX/bB4;

    move-object v11, v6

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/bB4;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v7, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A03:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v4, v2}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v7, v0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A03:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A05:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v13

    iget-object v2, v0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A01:Ljava/lang/Long;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v13, v2

    invoke-static {v6, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v4, LX/JQ7;

    invoke-direct/range {v4 .. v14}, LX/JQ7;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/IXc;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-static {v5, v2, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_f
    invoke-static {v0}, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A03(Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;)V

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, v2, LX/LwC;->A02:Ljava/lang/Object;

    check-cast v0, LX/M19;

    iget-object v0, v0, LX/M19;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgZ;

    invoke-virtual {v0}, LX/LgZ;->A00()V

    return-void

    :pswitch_9
    iget-object v4, v2, LX/LwC;->A02:Ljava/lang/Object;

    check-cast v4, LX/KwB;

    iget-object v0, v4, LX/KwB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb72

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v1, LX/KKS;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "settings"

    invoke-static {v3, v1, v0}, LX/KDD;->A12(LX/0bl;LX/0bq;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v2, LX/LwC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v0, v4, LX/KwB;->A01:LX/2Np;

    if-nez v0, :cond_13

    const-string v0, "proModeStateManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0, v2, v1}, LX/2Np;->A01(Landroid/content/Context;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/KwB;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/C0S;->A1x()V

    return-void

    :pswitch_a
    iget-object v1, v2, LX/LwC;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Integer;

    iget-object v0, v2, LX/LwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    aget-object v6, v1, v0

    iget-object v4, v2, LX/LwC;->A02:Ljava/lang/Object;

    check-cast v4, LX/Lez;

    iget-object v2, v4, LX/Lez;->A02:LX/j4H;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_14

    invoke-static {v6}, LX/LwC;->A00(Ljava/lang/Integer;)J

    move-result-wide v4

    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "FIFTEEN_MINUTES"

    :goto_6
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_b
    const-string v0, "UNTIL_I_CHANGE_IT"

    goto :goto_6

    :pswitch_c
    const-string v0, "TWENTY_FOUR_HOURS"

    goto :goto_6

    :pswitch_d
    const-string v0, "EIGHT_HOURS"

    goto :goto_6

    :pswitch_e
    const-string v0, "ONE_HOUR"

    goto :goto_6

    :cond_14
    iget-object v0, v4, LX/Lez;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    invoke-static {v6}, LX/LwC;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_5

    :pswitch_f
    iget-object v1, v2, LX/LwC;->A00:Ljava/lang/Object;

    check-cast v1, [LX/L5j;

    iget-object v0, v2, LX/LwC;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    aget-object v6, v1, v0

    iget-object v2, v2, LX/LwC;->A02:Ljava/lang/Object;

    check-cast v2, LX/LIT;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    iget-object v0, v2, LX/LIT;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    iget-wide v0, v6, LX/L5j;->durationMs:J

    add-long/2addr v4, v0

    :goto_7
    iget-object v1, v2, LX/LIT;->A04:LX/j4H;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-interface {v3}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_15
    iget-wide v4, v6, LX/L5j;->durationMs:J

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_f
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
