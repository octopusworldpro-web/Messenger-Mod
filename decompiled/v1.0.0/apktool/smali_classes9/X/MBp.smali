.class public final LX/MBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdb;


# instance fields
.field public final synthetic A00:LX/KMx;


# direct methods
.method public constructor <init>(LX/KMx;)V
    .locals 0

    iput-object p1, p0, LX/MBp;->A00:LX/KMx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MBp;Lkotlin/jvm/functions/Function1;Z)V
    .locals 21

    move-object/from16 v13, p1

    iget-object v14, v13, LX/MBp;->A00:LX/KMx;

    invoke-static {v14}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v15

    iget-object v9, v14, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v9, :cond_e

    iget-object v12, v14, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_e

    const/4 v11, 0x0

    move-object/from16 v16, p2

    if-eqz p2, :cond_4

    iget-object v10, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v10, :cond_0

    invoke-static {v14}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v11

    :cond_0
    :goto_0
    move-object/from16 v19, p0

    if-eqz p0, :cond_e

    iget-object v2, v14, LX/KMx;->A0V:LX/13Y;

    invoke-static {v2}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x3680002

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v2}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "profile"

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v1, v4}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v2, v14, LX/KMx;->A0D:LX/6yS;

    const-string v7, "Required value was null."

    if-eqz v2, :cond_d

    new-instance v8, LX/MDS;

    move/from16 v17, p3

    invoke-direct/range {v8 .. v17}, LX/MDS;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/MBp;LX/KMx;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v8, v2, LX/6yS;->A00:LX/Mey;

    const/16 v3, 0x44e4

    iget-object v2, v14, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_c

    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2YS;

    if-eqz p3, :cond_1

    if-eqz p2, :cond_2

    iget-object v2, v14, LX/KMx;->A0D:LX/6yS;

    if-eqz v2, :cond_5

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v20, v2

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-wide/from16 p2, v0

    invoke-static/range {v17 .. v24}, LX/6yS;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6yS;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;J)V

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v14, v15, v0}, LX/KMx;->A08(LX/KMx;Lcom/facebook/user/model/User;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101032d001c2f26L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v15, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/2YS;->A00(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v4, v14, LX/KMx;->A0D:LX/6yS;

    if-eqz v4, :cond_8

    iget-object v3, v14, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_7

    iget-object v2, v14, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v2, :cond_6

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v15

    move-wide/from16 p0, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v22}, LX/6yS;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;J)V

    goto :goto_1

    :cond_3
    iget-object v4, v14, LX/KMx;->A0D:LX/6yS;

    if-eqz v4, :cond_b

    iget-object v3, v14, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_a

    iget-object v2, v14, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v2, :cond_9

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v15

    move-wide/from16 p0, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v22}, LX/6yS;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;J)V

    goto :goto_1

    :cond_4
    move-object v10, v11

    goto/16 :goto_0

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method


# virtual methods
.method public Ewu(LX/YhM;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/MBp;->A00:LX/KMx;

    iget-object v0, v2, LX/KMx;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/KMx;->A01:Landroid/content/Context;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/LqX;->A00(Landroid/content/Context;LX/KMx;)LX/LKU;

    move-result-object v1

    const-string v0, "block_user_dialog_open"

    iput-object v0, v1, LX/LKU;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "block_user_dialog"

    invoke-static {v2, v0}, LX/KMx;->A09(LX/KMx;Ljava/lang/String;)V

    const/4 v9, 0x0

    iget-object v0, v2, LX/KMx;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, LX/Lta;

    invoke-direct {v4, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v13, p1

    if-nez v0, :cond_3

    invoke-static {v2}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A02:LX/1Cr;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v10

    sget-object v8, LX/L6p;->A0L:LX/L6p;

    sget-object v5, LX/L7Y;->A02:LX/L7Y;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    move-object v3, v4

    move-object v4, v1

    move-object v6, v0

    move-object v7, v9

    move-object v9, v13

    invoke-virtual/range {v3 .. v10}, LX/Lta;->A06(LX/0Wk;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/YhM;Lcom/facebook/user/model/User;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "profileFragmentParams should never be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v2, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_5

    invoke-static {v2}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v14

    sget-object v8, LX/L6p;->A0L:LX/L6p;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v5, :cond_4

    iget-object v7, v2, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v15, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v4 .. v15}, LX/Lta;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me6;LX/Mfh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/YhM;Lcom/facebook/user/model/User;Z)V

    return-void

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F0j(Ljava/lang/String;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/MBp;->A00:LX/KMx;

    invoke-static {v4}, LX/KMx;->A04(LX/KMx;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v5

    const/4 v3, 0x1

    sget-object v2, LX/Lny;->A00:LX/Lny;

    invoke-virtual {v2, v5}, LX/Lny;->A01(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Z

    move-result v0

    move-object/from16 v13, p1

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5}, LX/Lny;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-string v8, "Required value was null."

    if-eqz v3, :cond_a

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v9

    :cond_0
    iget-object v10, v4, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_9

    invoke-static {v4}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v11

    new-instance v12, LX/MR5;

    invoke-direct {v12, v4}, LX/MR5;-><init>(LX/KMx;)V

    invoke-static {v4}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v14, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v4, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static/range {v9 .. v15}, LX/LWH;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/LWH;

    move-result-object v2

    iget-object v0, v4, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_4

    :cond_1
    invoke-static {v4}, LX/KMx;->A05(LX/KMx;)Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_4

    iget-object v0, v2, LX/LWH;->A00:LX/LTX;

    iget-object v5, v0, LX/LTX;->A00:LX/Lbz;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/Lbz;->A05:LX/1lm;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "handle"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v9, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-nez v9, :cond_0

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/Lbz;->A00(LX/Lbz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x45

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v5, LX/Lbz;->A03:Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;

    iget-object v3, v4, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A05:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "owner_muse_info"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v4, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A06:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A07:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A00:LX/0Wk;

    iget-object v3, v4, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v9

    iget-object v0, v4, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UYd;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v10, LX/ShQ;

    invoke-direct {v10, v5, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/DpD;

    invoke-direct {v11, v5, v1}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v11}, LX/FBo;->A00(LX/0Wk;LX/UYd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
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

    goto :goto_4

    :cond_4
    iget-object v0, v2, LX/LWH;->A00:LX/LTX;

    iget-object v6, v0, LX/LTX;->A00:LX/Lbz;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, v6, LX/Lbz;->A05:LX/1lm;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "handleWithThread"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    invoke-static {v6}, LX/Lbz;->A00(LX/Lbz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x45

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, v6, LX/Lbz;->A03:Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;

    iget-object v5, v4, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A05:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "owner_muse_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v4, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A06:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A07:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A00:LX/0Wk;

    iget-object v1, v4, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v9

    iget-object v0, v4, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UYd;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v11, LX/VR2;

    invoke-direct {v11, v3, v4, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v10, LX/ShQ;

    invoke-direct {v10, v5, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v11}, LX/FBo;->A00(LX/0Wk;LX/UYd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {}, LX/19z;->A0j()V

    :goto_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_5

    :goto_4
    invoke-static {}, LX/19z;->A0j()V

    :goto_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_7
    :goto_6
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v4, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_f

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/KMx;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v4, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v3, :cond_e

    invoke-static {v4}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v4}, LX/KMx;->A05(LX/KMx;)Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v1

    const-string v0, "profile_in_messenger_link_click"

    invoke-static {v3, v1, v0, v2}, LX/LqX;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Ljava/lang/String;Ljava/lang/String;)LX/LKU;

    move-result-object v1

    const-string v0, "link_to_about"

    iput-object v0, v1, LX/LKU;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/LKU;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v4, LX/KMx;->A0C:LX/LcY;

    if-eqz v5, :cond_c

    iget-object v3, v4, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_b

    iget-object v2, v4, LX/KMx;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "messenger_profile"

    filled-new-array {v0, v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v3, v6}, LX/LcY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "exit_to_fb4a"

    invoke-static {v4, v0}, LX/KMx;->A09(LX/KMx;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/MBp;->A00:LX/KMx;

    iget-object v1, v0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "Required value was null."

    if-eqz v1, :cond_16

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/user/model/User;->A2J:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v10, v0, LX/KMx;->A0R:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LqX;

    iget-object v6, v0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_15

    iget-object v2, v0, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v2, :cond_14

    invoke-static {v0}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v2, p3

    if-eqz p3, :cond_13

    invoke-static {v0}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v4, v3, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A02:LX/1Cr;

    iget-object v3, v0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KMx;->A05(LX/KMx;)Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v7, 0x1

    if-eqz v4, :cond_a

    sget-object v3, LX/1Cr;->A0G:LX/1Cr;

    if-eq v4, v3, :cond_1

    invoke-virtual {v4}, LX/1Cr;->A06()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_1
    const/4 v4, 0x1

    :goto_1
    const-string v3, "mini_profile_picture"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x4e7

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v7, 0x0

    :cond_2
    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    const/4 v15, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    const/4 v3, 0x0

    move-object/from16 v11, p1

    if-eqz p1, :cond_9

    const-class v8, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v11, v8, v15}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v11, v8, v15}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_11

    check-cast v7, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-wide v7, v7, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    :goto_2
    const-class v8, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    invoke-static {v11, v8, v15}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v11, v8, v15}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_10

    check-cast v3, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    iget-object v3, v3, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    :cond_3
    const-string v21, "view_fb_profile_button"

    const-string v22, "profile_popup"

    const-string v23, "render_fb_profile"

    new-instance v14, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v14 .. v26}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v6, v14}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_4
    invoke-static {v5}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x14043

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v5, :cond_8

    iget-object v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_8

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v3, v1, LX/LqX;->A00:LX/13Y;

    const/16 v23, 0x1

    invoke-static {v5, v3}, LX/KDC;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Z

    move-result v5

    invoke-static/range {v20 .. v20}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v4, "ACTOR_IS_ADMIN"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v18

    const/16 v16, 0x0

    const/16 v19, 0x45

    const/16 v20, 0x2

    const/16 v21, 0x24

    const/16 v22, 0xe

    move-object v14, v6

    invoke-static/range {v14 .. v23}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    :cond_5
    iget-object v1, v1, LX/LqX;->A01:LX/13Y;

    const/16 v18, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LlU;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v3, LX/Lmv;->A01:LX/Lmv;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/Lmv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "com.facebook.katana"

    const-string v1, "com.facebook.lite"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v5, "messenger_launch_timeline"

    const/4 v14, 0x0

    invoke-static {v8, v14, v7, v1}, LX/LlU;->A00(LX/LlU;Ljava/lang/String;Lorg/json/JSONObject;[Ljava/lang/String;)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v1, 0xcf2

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v1, v7, v9, v5}, LX/KDD;->A14(LX/0bl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/LlU;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/agg;->A01(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_oxygen_operational"

    invoke-interface {v4, v1, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_app_enabled_in_oxygen"

    invoke-interface {v4, v1, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_6
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v0, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v5, :cond_f

    invoke-static {v0}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v4, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/KMx;->A05(LX/KMx;)Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v3

    const-string v1, "profile_in_messenger_link_click"

    invoke-static {v5, v3, v1, v4}, LX/LqX;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Ljava/lang/String;Ljava/lang/String;)LX/LKU;

    move-result-object v3

    const-string v1, "link_to_profile"

    iput-object v1, v3, LX/LKU;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/LKU;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_e

    invoke-virtual {v3, v1}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v6, v0, LX/KMx;->A0E:LX/Lnj;

    if-eqz v6, :cond_d

    iget-object v5, v0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_c

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v16, ""

    sget-object v15, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v13, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v17, v16

    invoke-direct/range {v13 .. v18}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v13

    move-object/from16 v12, v16

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A00(LX/TpX;LX/TpY;Lcom/facebook/user/profilepic/PicSquare;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;

    move-result-object v3

    iget-boolean v1, v3, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A07:Z

    if-eqz v1, :cond_7

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A14:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    :goto_4
    invoke-static {v5}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    invoke-static {v4, v5, v3, v6}, LX/Lnj;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;LX/Lnj;)V

    const-string v1, "exit_to_fb4a"

    invoke-static {v0, v1}, LX/KMx;->A09(LX/KMx;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1A:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    goto :goto_4

    :cond_8
    const-wide/16 v3, 0x0

    goto/16 :goto_3

    :cond_9
    move-object/from16 v17, v15

    if-eqz p1, :cond_3

    goto/16 :goto_2

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "profileFragmentParams should never be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F0l(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MBp;->A00:LX/KMx;

    iget-object v0, v4, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v0, :cond_2

    const v0, 0x180ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UNC;

    iget-object v2, v4, LX/KMx;->A01:Landroid/content/Context;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v0, p1}, LX/UNC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public F6e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/MBp;->A00:LX/KMx;

    invoke-static {v0, p1}, LX/KMx;->A09(LX/KMx;Ljava/lang/String;)V

    return-void
.end method

.method public F6q(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/MBp;->A00:LX/KMx;

    iget-object v0, v6, LX/KMx;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lop;

    iget-object v4, v6, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_2

    iget-object v2, v6, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v6, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0, v4, v2, v1}, LX/Lop;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/MOE;

    invoke-direct {v1, v6, p1, p2, v0}, LX/MOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v6, LX/KMx;->A0Q:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F89()V
    .locals 6

    iget-object v5, p0, LX/MBp;->A00:LX/KMx;

    invoke-static {v5}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v4

    iget-object v0, v5, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/KMx;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BjB;

    iget-object v2, v5, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/16 v0, 0x2be

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/BjB;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, v5, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "set_nickname"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIx()V
    .locals 11

    iget-object v3, p0, LX/MBp;->A00:LX/KMx;

    iget-object v0, v3, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v0, :cond_4

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/KMx;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/KMx;->A01:Landroid/content/Context;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/LqX;->A00(Landroid/content/Context;LX/KMx;)LX/LKU;

    move-result-object v1

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LKU;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v3, LX/KMx;->A06:LX/M1D;

    if-eqz v4, :cond_1

    iget-object v6, v3, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_0

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v3, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v7, LX/M9Y;

    invoke-direct {v7, v3, v0}, LX/M9Y;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/M1D;->A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;Z)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public FLN(LX/MfJ;)V
    .locals 12

    iget-object v2, p0, LX/MBp;->A00:LX/KMx;

    invoke-static {v2}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v4

    const-string v3, "Required value was null."

    iget-object v0, v2, LX/KMx;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/LqX;->A00(Landroid/content/Context;LX/KMx;)LX/LKU;

    move-result-object v1

    const-string v0, "make_admin_dialog_open"

    iput-object v0, v1, LX/LKU;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v2, LX/KMx;->A06:LX/M1D;

    if-eqz v5, :cond_2

    iget-object v7, v2, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_1

    iget-object v10, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v11, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v9, v2, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_0

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v8, LX/M9a;

    invoke-direct {v8, p1, v2, v0}, LX/M9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v11}, LX/M1D;->A07(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FYU(LX/MfJ;)V
    .locals 11

    iget-object v2, p0, LX/MBp;->A00:LX/KMx;

    invoke-static {v2}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v4

    const-string v3, "Required value was null."

    iget-object v0, v2, LX/KMx;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/LqX;->A00(Landroid/content/Context;LX/KMx;)LX/LKU;

    move-result-object v1

    const-string v0, "remove_admin_dialog_open"

    iput-object v0, v1, LX/LKU;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v2, LX/KMx;->A06:LX/M1D;

    if-eqz v5, :cond_1

    iget-object v9, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v10, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v8, v2, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_0

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v7, LX/M9a;

    invoke-direct {v7, p1, v2, v0}, LX/M9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/M1D;->A09(LX/0Wk;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FYY()V
    .locals 14

    iget-object v0, p0, LX/MBp;->A00:LX/KMx;

    invoke-static {v0}, LX/KMx;->A04(LX/KMx;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "contextual_profile_action_configuration"

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_2

    const-string v1, "remove_entry_point"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v0}, LX/KMx;->A04(LX/KMx;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "contextual_profile_action_configuration"

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_1

    const-string v1, "remove_from_group_title"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v10, v0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, v0, LX/KMx;->A0L:Z

    if-nez v1, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/KMx;->A0L:Z

    iget-object v4, v0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_5

    invoke-static {v0}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v5

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    :goto_2
    new-instance v6, LX/MR6;

    invoke-direct {v6, v0}, LX/MR6;-><init>(LX/KMx;)V

    invoke-static {v0}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v8, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v1, v0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/LWH;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/LWH;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    iget-object v1, v0, LX/KMx;->A0W:LX/13Y;

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    new-instance v11, LX/MBr;

    invoke-direct {v11, p0, v0}, LX/MBr;-><init>(LX/MBp;LX/KMx;)V

    iget-object v1, v2, LX/LWH;->A00:LX/LTX;

    iget-object v5, v1, LX/LTX;->A00:LX/Lbz;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/Lbz;->A05:LX/1lm;

    const/16 v1, 0x6f

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "handleRemoval"

    invoke-virtual {v2, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v5}, LX/Lbz;->A00(LX/Lbz;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v1, 0x45

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v5, LX/Lbz;->A03:Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v1, 0x42

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfn;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_4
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

    :cond_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, LX/1lm;->A00()V

    if-nez v3, :cond_7

    :goto_5
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/KMx;->A0L:Z

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, p0, v1, v0}, LX/MBp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MBp;Lkotlin/jvm/functions/Function1;Z)V

    :cond_7
    return-void
.end method
