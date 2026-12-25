.class public final LX/MaM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MaM;->$t:I

    iput-object p1, p0, LX/MaM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/MaM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/MaM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

    const/4 v11, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v8

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A05:LX/Lad;

    iget-object v0, v0, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/KDB;->A0g(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v7, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A02:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    const-string v7, "profile_popup"

    :cond_1
    if-eqz v2, :cond_2

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    const-string v6, "remove_from_group_button"

    :cond_3
    if-eqz v2, :cond_4

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A00:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    if-eqz v0, :cond_9

    invoke-static {v0}, LX/KDB;->A0g(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A03:Ljava/util/Map;

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_7
    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A0B:[LX/j4P;

    const/4 v0, 0x0

    invoke-static {v9, v2, v0}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v13

    iget-wide v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A00:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A09:Ljava/lang/Long;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    :cond_8
    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v9, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v19, "remove_member_from_group_initiated"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v3, v10}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A06:LX/Vdb;

    const-string v3, "remove_from_group_user_dialog"

    invoke-interface {v4, v3}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A02:LX/0Wk;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v3, v2, v0}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v7

    iget-wide v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A00:J

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v11

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A05:LX/Lad;

    iget-object v6, v0, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static/range {v4 .. v12}, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A03(LX/0Wk;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;JJJ)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v5, v11

    goto :goto_1

    :cond_a
    move-object v2, v11

    goto :goto_0

    :pswitch_0
    iget-object v4, v1, LX/MaM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    iget-object v9, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A06:LX/Lad;

    invoke-static {v2}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A00:J

    invoke-static {v2}, LX/Lp9;->A01(LX/Lad;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A01:J

    iget-object v1, v2, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_b

    invoke-static {v2}, LX/Lp9;->A02(LX/Lad;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A0A:Ljava/lang/Long;

    :cond_b
    const/4 v11, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v8

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A06:LX/Lad;

    iget-object v0, v0, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v15, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/KDB;->A0g(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A02:Ljava/lang/String;

    if-nez v7, :cond_d

    :cond_c
    :goto_3
    const-string v7, "profile_popup"

    :cond_d
    if-eqz v1, :cond_e

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    if-nez v6, :cond_f

    :cond_e
    const-string v6, "remove_from_chat_button"

    :cond_f
    if-eqz v1, :cond_10

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A00:Ljava/lang/String;

    if-nez v5, :cond_11

    :cond_10
    if-eqz v0, :cond_15

    invoke-static {v0}, LX/KDB;->A0g(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    :cond_11
    :goto_4
    if-eqz v1, :cond_12

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A03:Ljava/util/Map;

    if-nez v3, :cond_13

    :cond_12
    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_13
    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    :cond_14
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v19, "remove_member_from_group_initiated"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v2, v10}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {}, LX/KDC;->A0l()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const v0, 0x3680002

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    const-string v2, "profile_popup"

    const/4 v6, 0x0

    invoke-static {v3, v2, v0, v1, v6}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    new-instance v7, LX/6yS;

    invoke-direct {v7}, LX/6yS;-><init>()V

    new-instance v2, LX/MDR;

    invoke-direct {v2, v4}, LX/MDR;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;)V

    iput-object v2, v7, LX/6yS;->A00:LX/Mey;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A06:LX/Lad;

    iget-object v10, v3, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A05:LX/1Wa;

    if-eqz v10, :cond_17

    iget-object v8, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    move-wide v12, v0

    move-object v11, v2

    invoke-virtual/range {v7 .. v13}, LX/6yS;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;J)V

    goto/16 :goto_2

    :cond_15
    move-object v5, v11

    goto :goto_4

    :cond_16
    move-object v1, v11

    goto/16 :goto_3

    :cond_17
    iget-object v5, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v3, v3, LX/Lad;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_2f

    invoke-static {v6, v9, v5, v4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v7}, LX/6yS;->A00(LX/6yS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const/16 v2, 0x6ae

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v1, v2, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    invoke-static {v4}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v14

    move-object v10, v3

    move-object v12, v7

    move-object v13, v4

    move-object v15, v11

    move-wide/from16 v16, v0

    move-object v8, v5

    invoke-static/range {v8 .. v17}, LX/6yS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6yS;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, v1, LX/MaM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

    iget-object v8, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A05:LX/Lad;

    iget-object v0, v0, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v15, 0x0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/KDB;->A0g(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A02:Ljava/lang/String;

    if-nez v6, :cond_1a

    :cond_19
    :goto_5
    const-string v6, "profile_popup"

    :cond_1a
    if-eqz v1, :cond_1b

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    if-nez v5, :cond_1c

    :cond_1b
    const-string v5, "remove_from_group_button"

    :cond_1c
    if-eqz v1, :cond_1d

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A00:Ljava/lang/String;

    if-nez v4, :cond_1e

    :cond_1d
    if-eqz v0, :cond_22

    invoke-static {v0}, LX/KDB;->A0g(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    :cond_1e
    :goto_6
    if-eqz v1, :cond_1f

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A03:Ljava/util/Map;

    if-nez v3, :cond_20

    :cond_1f
    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_20
    iget-object v9, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A0B:[LX/j4P;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A09:Ljava/lang/Long;

    if-eqz v9, :cond_21

    invoke-static {v9}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    :cond_21
    iget-wide v9, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A00:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v9, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v19, "suspend_member_in_group_initiated"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v8, v10}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A06:LX/Vdb;

    const-string v3, "mute_from_group_user_dialog"

    invoke-interface {v4, v3}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A02:LX/0Wk;

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v3, v1, v0}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v8

    iget-wide v10, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A00:J

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A05:LX/Lad;

    iget-object v6, v0, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A05(LX/0Wk;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Long;JJ)V

    goto/16 :goto_2

    :cond_22
    move-object v4, v11

    goto :goto_6

    :cond_23
    move-object v1, v11

    goto :goto_5

    :pswitch_2
    iget-object v1, v1, LX/MaM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A05:LX/Lad;

    iget-object v0, v0, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v15, 0x0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/KDB;->A0g(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A02:Ljava/lang/String;

    if-nez v6, :cond_25

    :cond_24
    :goto_7
    const-string v6, "profile_popup"

    :cond_25
    if-eqz v2, :cond_26

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    if-nez v5, :cond_27

    :cond_26
    const-string v5, "remove_from_group_button"

    :cond_27
    if-eqz v2, :cond_28

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A00:Ljava/lang/String;

    if-nez v4, :cond_29

    :cond_28
    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/KDB;->A0g(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    :cond_29
    :goto_8
    if-eqz v2, :cond_2a

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A03:Ljava/util/Map;

    if-nez v3, :cond_2b

    :cond_2a
    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_2b
    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A0B:[LX/j4P;

    const/4 v0, 0x0

    invoke-static {v9, v2, v0}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v13

    iget-wide v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A00:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A09:Ljava/lang/Long;

    if-eqz v9, :cond_2c

    invoke-static {v9}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    :cond_2c
    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v9, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v19, "group_admin_block_participant_initiated"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v8, v10}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A06:LX/Vdb;

    const-string v3, "block_from_group_user_dialog"

    invoke-interface {v4, v3}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A02:LX/0Wk;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v3, v2, v0}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v7

    iget-wide v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A00:J

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v11

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A05:LX/Lad;

    iget-object v6, v0, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static/range {v4 .. v12}, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A03(LX/0Wk;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;JJJ)V

    goto/16 :goto_2

    :cond_2d
    move-object v4, v11

    goto :goto_8

    :cond_2e
    move-object v2, v11

    goto :goto_7

    :pswitch_3
    iget-object v2, v1, LX/MaM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A04:LX/Vdb;

    const-string v0, "ban_member_from_chat"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A00:LX/0Wk;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/banmemberfromchat/BanMemberFromChatImplementation;->A03:LX/Lad;

    iget-object v0, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v4, v1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;

    invoke-direct {v2}, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;-><init>()V

    const-string v0, "user"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "threadKey"

    invoke-static {v0, v3, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "BanMemberFromChatBottomSheet"

    invoke-virtual {v2, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
