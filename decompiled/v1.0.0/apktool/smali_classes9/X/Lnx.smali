.class public final LX/Lnx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Lnx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lnx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lnx;->A00:LX/Lnx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V
    .locals 37

    invoke-static/range {p6 .. p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v7, p10

    invoke-static {v7}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v23, LX/KG2;

    invoke-direct/range {v23 .. v23}, LX/KG2;-><init>()V

    invoke-static/range {p2 .. p2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v21

    move-object/from16 v22, p5

    invoke-static/range {v22 .. v22}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v9

    const-string v1, "entrypoint"

    const-string v0, "messenger:channel_member_list"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v1, p9

    if-eqz p9, :cond_4

    iget-object v0, v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v4, LX/3lZ;

    invoke-direct {v4, v0}, LX/3lZ;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    new-instance v2, Lcom/facebook/messaging/communitymessaging/model/MemberInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lcom/facebook/messaging/communitymessaging/model/MemberInfo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    const-string v3, "member_list_community"

    const-string v0, "channel_member_list"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    invoke-direct {v2, v3, v0, v10, v5}, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v4}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v26

    sget-object v33, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v17, "community_member_list"

    const-string v35, "user_list_item"

    move-object/from16 v18, p1

    move-object/from16 v19, p3

    move-object/from16 v8, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    if-eqz v9, :cond_3

    const/16 v36, 0x0

    new-instance v31, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v32, v22

    move-object/from16 v34, v17

    invoke-direct/range {v31 .. v36}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v8

    move-object/from16 v27, v22

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    invoke-virtual/range {v23 .. v31}, LX/KG2;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    :goto_1
    if-eqz p9, :cond_2

    invoke-static {v1}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v9

    :goto_2
    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    new-instance v3, LX/Lfw;

    invoke-direct {v3}, LX/Lfw;-><init>()V

    const/4 v1, 0x0

    if-eqz v9, :cond_1

    iget-wide v1, v9, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v9, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v22 .. v22}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    sget-object v1, LX/1Cr;->A0G:LX/1Cr;

    if-ne v6, v1, :cond_0

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v16

    :goto_4
    const-string v1, "Required value was null."

    const-string v0, "search_session_id"

    invoke-static {v0, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const/16 v0, 0x110

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-string v19, "messenger"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object/from16 v20, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v8, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    if-eqz v15, :cond_5

    invoke-virtual {v3, v15}, LX/Lfw;->A01(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v16, "channel_member_profile"

    move-object/from16 v17, v0

    goto :goto_4

    :cond_1
    move-object v2, v10

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    const/16 v28, 0x0

    new-instance v27, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v31, v27

    move-object/from16 v32, v22

    move-object/from16 v34, v17

    move/from16 v36, v28

    invoke-direct/range {v31 .. v36}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v20, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    invoke-static/range {v18 .. v28}, LX/KG2;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KG2;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Z)V

    goto :goto_1

    :cond_4
    new-instance v4, LX/3lZ;

    invoke-direct {v4}, LX/3lZ;-><init>()V

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Z)V
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v1, p5

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v8, 0x1030b

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    invoke-static {}, LX/KDB;->A0M()LX/2wR;

    move-result-object v10

    move-object/from16 v5, p4

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const-string v3, "group_member_tab_type"

    if-eqz v0, :cond_0

    const-string v0, "ADMIN"

    :goto_0
    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v13

    const-string v14, "thread_setting_member_list"

    const-string v15, "user_list_item"

    new-instance v26, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v11, v26

    move-object/from16 v12, v21

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    sget-object v3, LX/1Bi;->A02:LX/1Bi;

    move-object/from16 v6, p3

    if-eq v0, v3, :cond_2

    const/4 v11, 0x0

    goto :goto_1

    :cond_0
    const-string v0, "MEMBERS"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    check-cast v3, LX/A5O;

    invoke-virtual {v3, v6}, LX/A5O;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LX/1Bi;->A01:LX/1Bi;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v13, LX/2dE;->A1T:LX/2dE;

    if-eqz v3, :cond_1

    sget-object v13, LX/2dE;->A0F:LX/2dE;

    :cond_1
    invoke-static {v7}, LX/5N9;->A1M(LX/2wR;)V

    sget-object v15, LX/2d7;->A05:LX/2d7;

    sget-object v12, LX/2dB;->A0A:LX/2dB;

    sget-object v14, LX/2dM;->A17:LX/2dM;

    iget-object v3, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v18

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move/from16 v20, v2

    invoke-static/range {v11 .. v20}, LX/9qG;->A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    sget-object v2, LX/1Bi;->A04:LX/1Bi;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v9, LX/jqM;->A08:LX/jqM;

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    const/16 v7, 0x3dc

    invoke-static {v7}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v8, v7, v2, v3}, LX/KDE;->A0c(LX/0A1;LX/0bk;Ljava/lang/String;J)V

    :cond_2
    new-instance v8, LX/3lZ;

    invoke-direct {v8}, LX/3lZ;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string v3, "entrypoint"

    const-string v2, "messenger:channel_member_list"

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "member_list_channel"

    const/4 v9, 0x0

    new-instance v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    invoke-direct {v2, v3, v9, v9, v7}, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v8}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v25

    const/16 v2, 0x48a0

    invoke-static {v2}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, p1

    move-object/from16 v18, p2

    if-eqz v2, :cond_4

    move-object/from16 v28, v18

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v32, v25

    move-object/from16 v33, v26

    move-object/from16 v34, v9

    move/from16 v35, p6

    invoke-static/range {v27 .. v35}, LX/LiU;->A00(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Lkotlin/jvm/functions/Function3;Z)Z

    move-result v2

    if-ne v2, v4, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-boolean v2, v1, Lcom/facebook/user/model/User;->A1z:Z

    if-nez v2, :cond_7

    iget-boolean v2, v1, Lcom/facebook/user/model/User;->A2D:Z

    if-nez v2, :cond_7

    sget-object v2, LX/9tH;->A03:LX/9tH;

    invoke-static {v6, v2}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x2c04c

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UMq;

    invoke-static/range {v27 .. v27}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static/range {v27 .. v27}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v15

    invoke-static {v1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v16

    sget-object v2, LX/1Bi;->A01:LX/1Bi;

    if-ne v0, v2, :cond_6

    sget-object v12, LX/8qO;->A08:LX/8qO;

    :goto_3
    sget-object v13, LX/TuI;->A03:LX/TuI;

    move-object v14, v6

    invoke-virtual/range {v10 .. v16}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    :goto_4
    invoke-static/range {v21 .. v21}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v21 .. v21}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v15, "channel_member_profile"

    const-string v16, "channel_member_list"

    const/16 v0, 0x110

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, "messenger"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v6, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_5
    invoke-static {v5}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v21 .. v21}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v5}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v11

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v9

    const/16 v8, 0x9

    invoke-static/range {v6 .. v11}, LX/Bbd;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IJZ)V

    return-void

    :cond_6
    sget-object v12, LX/8qO;->A1A:LX/8qO;

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/KG2;

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v27, v4

    invoke-static/range {v17 .. v27}, LX/KG2;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KG2;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Z)V

    goto :goto_4
.end method
