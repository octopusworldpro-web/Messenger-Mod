.class public final LX/KG2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20096

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KG2;->A01:LX/13Y;

    const v0, 0x180ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KG2;->A02:LX/13Y;

    const v0, 0x20164

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KG2;->A03:LX/13Y;

    const v0, 0xc4b9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KG2;->A00:LX/13Y;

    const v0, 0x18125

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KG2;->A05:LX/13Y;

    const v0, 0x1c600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KG2;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KG2;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Z)V
    .locals 19

    move-object/from16 v18, p7

    const-string v10, "Required value was null."

    move-object/from16 v12, p0

    if-eqz p0, :cond_8

    move-object/from16 v11, p5

    iget-object v5, v11, LX/KG2;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Rea;

    const-string v0, "Start gotoProfile"

    const-string v4, "MessengerLaunchContextualProfileHelper"

    invoke-virtual {v1, v4, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/KG2;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/74d;

    iget-wide v0, v7, LX/74d;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    move-object/from16 v6, p9

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/74d;->A01:Ljava/lang/String;

    const/16 v0, 0x54f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x550

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x315

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/74d;->A00(LX/74d;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v7, LX/74d;->A00:J

    if-eqz v3, :cond_2

    invoke-interface {v2, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iput-object v8, v7, LX/74d;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    const v0, 0x20195

    invoke-static {v12, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    move-object/from16 v14, p2

    invoke-static {v12, v14}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v1

    const v0, 0xc12e

    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    invoke-virtual {v1}, LX/2Vy;->A07()V

    invoke-virtual {v0}, LX/7Bf;->A0E()V

    move-object/from16 v16, p4

    if-nez p7, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v18, LX/1Cr;->A0F:LX/1Cr;

    :cond_1
    const-string v1, "maybeLaunchInstagramProfile"

    move-object/from16 v13, p1

    move-object/from16 v3, p6

    if-nez v18, :cond_3

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rea;

    invoke-virtual {v0, v4, v1}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/KG2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNC;

    iget-object v0, v3, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2, v0, v1, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iput-object v9, v7, LX/74d;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object/from16 v15, p3

    move-object/from16 p0, p8

    move/from16 p2, p10

    move-object/from16 v17, v3

    move-object/from16 p1, v6

    invoke-direct/range {v11 .. v21}, LX/KG2;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rea;

    invoke-virtual {v0, v4, v1}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/KG2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNC;

    iget-object v0, v3, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lnj;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A09:LX/1Bk;

    if-ne v1, v0, :cond_5

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Rea;

    const-string v0, "Skip FB timeline redirect for Messenger Kids user"

    invoke-virtual {v1, v4, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v2, v13, v14, v3, v6}, LX/Lnj;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void

    :cond_6
    invoke-virtual {v1, v12, v14, v0}, LX/UNC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Z)Z
    .locals 23

    move-object/from16 v4, p8

    const/4 v11, 0x1

    const-string v10, "MessengerLaunchContextualProfileHelper"

    const/4 v7, 0x0

    const-string v16, "Required value was null."

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move-object/from16 v20, p3

    move-object/from16 v5, p6

    if-nez p10, :cond_1

    iget-object v1, v5, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_10

    iget-object v0, v8, LX/KG2;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Rea;

    const-string v0, "maybeLaunchInstagramProfile"

    invoke-virtual {v1, v10, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/KG2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UNC;

    iget-object v1, v5, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object/from16 v0, v20

    invoke-virtual {v3, v2, v0, v1}, LX/UNC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v11

    :cond_0
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p1, :cond_11

    const v0, 0x2012f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    move-object/from16 v0, v20

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/KG2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LdT;

    move-object/from16 v6, p7

    invoke-virtual {v0, v2, v5, v6}, LX/LdT;->A00(Landroid/content/Context;Lcom/facebook/user/model/User;LX/1Cr;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x20165

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/LKU;

    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "profile_in_messenger_entry_click"

    invoke-virtual {v12, v1, v0}, LX/LKU;->A01(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p9

    iget-object v0, v3, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/LKU;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/LKU;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_2

    iget-object v0, v12, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v1, "is_using_litho"

    iget-object v0, v12, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    const-string v9, "thread_key"

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v9, LX/Lmv;->A01:LX/Lmv;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v9, LX/Lmv;->A00:Ljava/util/Map;

    const-string v0, "profile_redirect"

    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/KG2;->A05:LX/13Y;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Lqb;

    iget-object v14, v13, LX/Lqb;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/agg;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x81033b00011cf2L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/agg;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :try_start_0
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    if-le v0, v11, :cond_6

    goto :goto_0

    :cond_5
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v15

    const-string v1, "ProfileViewRedirectExperiment"

    const-string v0, "Facebook app not found when checking if full Facebook is installed"

    invoke-static {v1, v0, v15}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v13, LX/Lqb;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v17

    iget-object v0, v13, LX/Lqb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/Lqb;->A03:LX/1Aa;

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    sub-long v17, v17, v0

    const-wide/32 v15, 0x6ddd00

    cmp-long v0, v17, v15

    if-ltz v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x81078c006236e2L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_7
    :goto_0
    invoke-static {v14}, LX/agg;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/Lqb;->A00(LX/Lqb;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v13, LX/Lqb;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v15

    iget-object v0, v13, LX/Lqb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/Lqb;->A03:LX/1Aa;

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-wide/32 v13, 0x6ddd00

    cmp-long v0, v15, v13

    if-ltz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x8101890006107dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_8
    invoke-interface/range {v21 .. v21}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lqb;

    invoke-static {v0}, LX/Lqb;->A00(LX/Lqb;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x8101890005107cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_9
    iget-object v0, v8, LX/KG2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/LlU;

    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v9, v12}, LX/Lmv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "com.facebook.katana"

    const-string v0, "com.facebook.lite"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v9, "messenger_launch_timeline"

    const/4 v0, 0x0

    invoke-static {v13, v0, v14, v1}, LX/LlU;->A00(LX/LlU;Ljava/lang/String;Lorg/json/JSONObject;[Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v12

    const/16 v1, 0xcf4

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v12

    invoke-interface {v12}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12, v1, v14, v15, v9}, LX/KDD;->A14(LX/0bl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/LlU;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/agg;->A01(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v1, "is_oxygen_operational"

    invoke-interface {v12, v1, v9}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v1, "is_app_enabled_in_oxygen"

    invoke-interface {v12, v1, v7}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v12}, LX/0bl;->Eg3()V

    :cond_a
    iget-object v1, v8, LX/KG2;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Rea;

    const-string v1, "ProfileFragmentLauncher#launchProfile"

    invoke-virtual {v7, v10, v1}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/Lqx;

    move-object/from16 v13, p2

    move-object/from16 v15, p4

    move-object/from16 v1, p5

    if-eqz p4, :cond_c

    invoke-static {v1, v5, v6, v4, v3}, LX/Lqx;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v16

    if-eqz p2, :cond_b

    move-object v12, v2

    move-object/from16 v14, v20

    invoke-static/range {v12 .. v17}, LX/Lqx;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;LX/Lqx;)V

    return v11

    :cond_b
    move-object v1, v2

    move-object v2, v0

    move-object/from16 v3, v20

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v6}, LX/Lqx;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;LX/Lqx;)V

    return v11

    :cond_c
    if-nez p2, :cond_d

    move-object/from16 v18, v2

    move-object/from16 v19, v20

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, LX/Lqx;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return v11

    :cond_d
    if-eqz p7, :cond_f

    if-nez p8, :cond_e

    const/4 v4, 0x0

    :cond_e
    invoke-static {v1, v5, v6, v4, v3}, LX/Lqx;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v5

    move-object v1, v2

    move-object v2, v13

    move-object/from16 v3, v20

    move-object v4, v0

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v6}, LX/Lqx;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;LX/Lqx;)V

    return v11

    :cond_f
    invoke-static {v1, v5, v0, v0, v3}, LX/Lqx;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v5

    move-object v1, v2

    move-object v2, v13

    move-object/from16 v3, v20

    move-object v4, v0

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v6}, LX/Lqx;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;LX/Lqx;)V

    return v11

    :cond_10
    return v7

    :cond_11
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V
    .locals 11

    move-object v2, p3

    move-object/from16 v6, p5

    invoke-static {p3, v6}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v9, p8

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v5, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v10}, LX/KG2;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KG2;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Z)V

    return-void
.end method

.method public A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V
    .locals 11

    move-object v2, p3

    move-object/from16 v6, p5

    invoke-static {p3, v6}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v3, 0x0

    move-object v5, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move-object/from16 v9, p6

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v10}, LX/KG2;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KG2;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Z)V

    return-void
.end method

.method public A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)Z
    .locals 11

    move-object v3, p2

    move-object v6, p4

    invoke-static {p2, p4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    move-object/from16 v9, p5

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/KG2;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Z)Z

    move-result v0

    return v0
.end method
