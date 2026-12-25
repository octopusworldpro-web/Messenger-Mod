.class public final LX/MaP;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/MaP;->$t:I

    iput-object p1, p0, LX/MaP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/MaP;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, Lcom/google/common/collect/ImmutableSet;

    iget-object v4, v3, LX/MaP;->A00:Ljava/lang/Object;

    check-cast v4, LX/Act;

    invoke-static {v4}, LX/Act;->A00(LX/Act;)LX/BDK;

    move-result-object v3

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Act;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102a2000f190fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v7, v3, LX/BDK;->A05:Lcom/google/common/collect/ImmutableSet;

    const/16 v0, 0x7bf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/BIO;

    invoke-direct {v0, v3}, LX/BIO;-><init>(LX/BDK;)V

    invoke-virtual {v4, v0}, LX/Pms;->A0j(LX/SSy;)V

    goto/16 :goto_6

    :pswitch_1
    check-cast v7, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get list of admins through msys"

    invoke-static {v1, v7, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, LX/MaP;->A00:Ljava/lang/Object;

    check-cast v4, LX/Act;

    invoke-static {v4}, LX/Act;->A00(LX/Act;)LX/BDK;

    move-result-object v3

    :cond_0
    sget-object v7, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_0

    :pswitch_2
    invoke-static {v7}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/MaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8is;

    invoke-virtual {v0, v1}, LX/8is;->A01(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnF;

    iget-object v0, v0, LX/SnF;->A09:LX/UH7;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/UH7;->A00:LX/SmR;

    iget-object v1, v5, LX/SmR;->A0z:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/SmR;->A04(LX/SmR;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v5, LX/SmR;->A27:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sow;

    invoke-virtual {v0}, LX/Sow;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/UX6;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v8

    :goto_1
    iget-object v0, v5, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_2
    new-instance v4, LX/VET;

    invoke-direct/range {v4 .. v10}, LX/VET;-><init>(LX/SmR;Ljava/lang/String;Ljava/lang/String;IJ)V

    iput-object v4, v5, LX/SmR;->A0z:Ljava/lang/Runnable;

    invoke-static {v5}, LX/SmR;->A04(LX/SmR;)Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v5, LX/SmR;->A0z:Ljava/lang/Runnable;

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102033a000307d2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, v3, LX/MaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/McN;

    check-cast v0, LX/KFa;

    iget-object v6, v0, LX/KFa;->A01:LX/1uW;

    iget-object v0, v0, LX/KFa;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const-string v4, "All"

    const/4 v9, 0x0

    iget-object v3, v6, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-nez v3, :cond_6

    sget-object v3, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :cond_6
    iget-object v2, v6, LX/1uW;->A05:LX/8Fv;

    if-nez v2, :cond_7

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v6, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    filled-new-array {v5, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_inboxfolders_plugins_interfaces_profilepicture_FoldersFragmentProfileImageClickHandlerInterfaceSpec"

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFX;

    iget-object v4, v0, LX/KFX;->A00:LX/KFY;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v4, LX/KFY;->A02:LX/1lm;

    const-string v0, "messaging.inboxfolders.profilepicture.FoldersFragmentProfileImageClickHandlerInterfaceSpec"

    const-string v1, "profileImageClick"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/KFY;->A00(LX/KFY;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, LX/KFY;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A03:LX/13Y;

    const/4 v4, 0x2

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    iget-object v7, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "channel_list"

    const-string v17, "community_home_profile_image_tap"

    const-string v18, "ia_inbox"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v7, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v6, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_a

    iget-object v10, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A04:LX/13Y;

    const/4 v9, 0x1

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2UP;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    const/16 v2, 0x61

    invoke-virtual {v8, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2UP;

    const/16 v2, 0x9

    invoke-virtual {v8, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A02:LX/8Fv;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v0}, LX/LjG;->A01(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v2, v6, v1, v0}, LX/Q5x;->A02(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A05:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A00:Landroid/content/Context;

    new-instance v0, LX/MDT;

    invoke-direct {v0, v5, v4}, LX/MDT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v0}, LX/Lk9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdz;)LX/MDU;

    move-result-object v0

    invoke-virtual {v0, v6, v2, v9}, LX/MDU;->GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_4
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    goto :goto_5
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

    :cond_b
    :goto_5
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
