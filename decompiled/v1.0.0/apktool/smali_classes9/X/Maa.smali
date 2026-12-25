.class public final LX/Maa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Maa;->$t:I

    iput-object p2, p0, LX/Maa;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Maa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/Maa;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/Maa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Um3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Um3;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_0
    sget-object v1, LX/Um4;->A00:LX/Um4;

    goto/16 :goto_1

    :pswitch_1
    check-cast v3, LX/VXo;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Um4;->A00:LX/Um4;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/Um5;->A00:LX/Um5;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    instance-of v1, v3, LX/Um3;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v3, LX/VXo;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Um4;->A00:LX/Um4;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/Um5;->A00:LX/Um5;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    instance-of v1, v3, LX/Um3;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/VXo;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Um4;->A00:LX/Um4;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/Um5;->A00:LX/Um5;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    instance-of v1, v3, LX/Um3;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v3, LX/VXo;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Um4;->A00:LX/Um4;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/Um5;->A00:LX/Um5;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    instance-of v1, v3, LX/Um3;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, LX/TbC;->A0S:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v2, :cond_12

    check-cast v3, LX/Um3;

    iget-object v1, v3, LX/Um3;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_3
    iget-object v0, v0, LX/Maa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v5, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    const/4 v8, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A06:LX/Lad;

    iget-object v1, v1, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v12, 0x0

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/KDB;->A0g(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v15, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A02:Ljava/lang/String;

    if-nez v15, :cond_5

    :cond_4
    :goto_2
    const-string v15, "profile_popup"

    :cond_5
    if-eqz v2, :cond_6

    iget-object v14, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    const-string v14, "remove_from_group_button"

    :cond_7
    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A00:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_8
    if-eqz v1, :cond_e

    invoke-static {v1}, LX/KDB;->A0g(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A03:Ljava/util/Map;

    if-nez v2, :cond_b

    :cond_a
    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_b
    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v6, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A00:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A0A:Ljava/lang/Long;

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :cond_c
    iget-object v6, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v13, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-wide v6, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A01:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v16, "unsuspend_community_member_initiated"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v1, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A03:LX/0Wk;

    invoke-static {v1}, LX/Ldp;->A00(LX/0Wk;)LX/Ldp;

    move-result-object v7

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A07:LX/Vdb;

    const-string v1, "unmute_from_group_user_dialog"

    invoke-interface {v2, v1}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A02:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v6

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A02:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f145dee

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A02:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A00:J

    invoke-static {v3, v1, v2}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v2

    const v1, 0x7f145ded

    if-eqz v2, :cond_d

    const v1, 0x7f145df0

    :cond_d
    invoke-static {v4, v6, v1}, LX/KDA;->A0l(Landroid/content/res/Resources;LX/VmQ;I)V

    const v3, 0x7f145dec

    iget-object v2, v0, LX/Maa;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/LwC;

    invoke-direct {v0, v1, v2, v5, v7}, LX/LwC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f145deb

    sget-object v0, LX/LvW;->A00:LX/LvW;

    invoke-virtual {v6, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v6}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_7

    :cond_e
    move-object v3, v8

    goto/16 :goto_3

    :cond_f
    move-object v2, v8

    goto/16 :goto_2

    :pswitch_6
    iget-object v4, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v4, LX/TSz;

    iget-object v1, v4, LX/TSz;->A02:LX/UOS;

    iget-object v7, v4, LX/TSz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/TSz;->A06:Ljava/lang/String;

    iget-wide v11, v4, LX/TSz;->A00:J

    invoke-static {v7, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v6, LX/TuK;->A09:LX/TuK;

    iget-object v5, v1, LX/UOS;->A00:LX/UYy;

    sget-object v8, LX/UOS;->A04:LX/Tsk;

    iget-object v9, v1, LX/UOS;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/UOS;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v9, 0x0

    :cond_10
    invoke-virtual/range {v5 .. v12}, LX/UYy;->A01(LX/TuK;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;IJ)V

    iget-object v3, v0, LX/Maa;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    iget-wide v0, v4, LX/TSz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v1, v4, LX/TSz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "phone_number_call_upsell"

    invoke-static {v3, v1, v2, v0}, LX/LpS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v5, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v5, LX/TSz;

    iget-object v3, v5, LX/TSz;->A02:LX/UOS;

    iget-object v8, v5, LX/TSz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/TSz;->A06:Ljava/lang/String;

    iget-wide v1, v5, LX/TSz;->A00:J

    const/4 v10, 0x0

    invoke-static {v10, v8, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v12, LX/TuK;->A04:LX/TuK;

    iget-object v11, v3, LX/UOS;->A00:LX/UYy;

    sget-object v14, LX/UOS;->A04:LX/Tsk;

    iget-object v4, v3, LX/UOS;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/UOS;->A03:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    const/4 v4, 0x0

    :cond_11
    move/from16 v16, v6

    move-wide/from16 v17, v1

    move-object v13, v8

    move-object v15, v4

    invoke-virtual/range {v11 .. v18}, LX/UYy;->A01(LX/TuK;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;IJ)V

    iget-object v3, v0, LX/Maa;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/Lmc;->A00:LX/Lmc;

    iget-object v4, v5, LX/TSz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc126

    invoke-static {v4, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/74j;

    iget-wide v8, v5, LX/TSz;->A00:J

    invoke-static {v4}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v10}, LX/Lmc;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/74j;Ljava/lang/Integer;JZ)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v1, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v1, LX/KoQ;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/KoQ;->A01:LX/Vdb;

    iget-object v1, v1, LX/KoQ;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, LX/Vdb;->F0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_9
    iget-object v0, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoW;

    iget-object v1, v0, LX/KoW;->A00:LX/Vdb;

    goto :goto_4

    :pswitch_a
    iget-object v0, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoW;

    iget-object v3, v0, LX/KoW;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/KoW;->A00:LX/Vdb;

    const-string v1, "cover_photo"

    goto :goto_5

    :pswitch_b
    iget-object v0, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoW;

    iget-object v3, v0, LX/KoW;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/KoW;->A00:LX/Vdb;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :pswitch_c
    iget-object v0, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoW;

    iget-object v3, v0, LX/KoW;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/KoW;->A00:LX/Vdb;

    const-string v1, "profile_picture"

    goto :goto_5

    :pswitch_d
    iget-object v0, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v0, LX/CO7;

    iget-object v1, v0, LX/CO7;->A00:LX/Vdb;

    :goto_4
    const-string v0, "close_button"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    goto :goto_7

    :pswitch_e
    iget-object v0, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v0, LX/KnQ;

    iget-object v3, v0, LX/KnQ;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/KnQ;->A01:LX/Vdb;

    const-string v1, "featured_photo"

    :goto_5
    const/4 v0, 0x0

    invoke-interface {v2, v0, v3, v1}, LX/Vdb;->F0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_f
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/Maa;->A01:Ljava/lang/Object;

    check-cast v4, LX/fLg;

    iget-object v3, v0, LX/Maa;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "data_source/theme_change/path_selected"

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v2, LX/3Ep;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v1, "mdcore_optimistic"

    :goto_6
    const/16 v0, 0xe3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeDataSourceSelected;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput-object v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeDataSourceSelected;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const-string v1, "msys_persisted"

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
