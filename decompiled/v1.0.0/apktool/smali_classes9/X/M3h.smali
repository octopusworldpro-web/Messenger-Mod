.class public final LX/M3h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Ap;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/LFU;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/LdS;

.field public A0F:LX/Mex;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/1tz;

.field public A0K:LX/Lgk;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:LX/j4H;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

.field public A0W:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 14

    iget-object v0, p0, LX/M3h;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3h;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.photobucket.plugins.threadsettingsrow.PhotobucketThreadsettingsrowKillSwitch"

    const-string v1, "com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow"

    const-string v0, "messaging.photobucket.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3h;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M3h;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M3h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/M3h;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/M3h;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/M3h;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/M3h;->A0Q:Ljava/util/List;

    iget-boolean v13, p0, LX/M3h;->A0U:Z

    invoke-static/range {v7 .. v13}, LX/LP5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Z)Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    move-result-object v0

    iput-object v0, p0, LX/M3h;->A0V:Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3h;->A0X:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M3h;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSa;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v10, p0, LX/M3h;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M3h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/M3h;->A0Q:Ljava/util/List;

    iget-boolean v13, p0, LX/M3h;->A0U:Z

    iget-object v0, p0, LX/M3h;->A0S:LX/j4H;

    invoke-static {v8, v10, v12, v0, v13}, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;LX/j4H;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M3h;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M3h;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/M3h;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v7 .. v13}, LX/LP5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Z)Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    move-result-object v0

    iput-object v0, p0, LX/M3h;->A0V:Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M3h;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M3h;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M3h;->A0Y:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3h;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch"

    invoke-static {v3}, LX/KDA;->A0e(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M3h;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3h;->A0Y:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3h;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll1;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll1;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M3h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M3h;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M3h;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M3h;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M3h;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v4, v1, v2, v0, v3}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsrow/ThreadSettingsSearchInConversationRow;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M3h;->A0Y:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/M3h;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 35

    move-object/from16 v7, p0

    iget-object v0, v7, LX/M3h;->A0Z:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v7, LX/M3h;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.sharedcontent.plugins.core.SharedContentCoreKillSwitch"

    invoke-static {v3}, LX/KD9;->A0n(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, v7, LX/M3h;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/M3h;->A01:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/M3h;->A0H:Lcom/facebook/user/model/User;

    move-object/from16 v18, v0

    iget-object v15, v7, LX/M3h;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, v7, LX/M3h;->A0F:LX/Mex;

    iget-object v13, v7, LX/M3h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, LX/M3h;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v7, LX/M3h;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v7, LX/M3h;->A0R:Ljava/util/List;

    iget-object v9, v7, LX/M3h;->A0Q:Ljava/util/List;

    iget-object v8, v7, LX/M3h;->A02:LX/0Wk;

    iget-boolean v6, v7, LX/M3h;->A0U:Z

    const/16 v17, 0x1

    iget-object v5, v7, LX/M3h;->A0P:Ljava/util/List;

    const/16 v16, 0x0

    iget-object v4, v7, LX/M3h;->A0M:Ljava/lang/Boolean;

    iget-boolean v3, v7, LX/M3h;->A0T:Z

    iget-object v2, v7, LX/M3h;->A0N:Ljava/lang/Boolean;

    iget-object v1, v7, LX/M3h;->A0O:Ljava/lang/Boolean;

    iget-object v0, v7, LX/M3h;->A0S:LX/j4H;

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move/from16 v33, v6

    move/from16 v34, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-static/range {v18 .. v34}, LX/dX6;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZ)Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    move-result-object v0

    iput-object v0, v7, LX/M3h;->A0W:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v7, LX/M3h;->A0Z:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const/16 v17, 0x1

    const/16 v16, 0x0

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v17, 0x1

    const/16 v16, 0x0

    iget-object v0, v7, LX/M3h;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4}, LX/Ll2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v13, v7, LX/M3h;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v7, LX/M3h;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, v7, LX/M3h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v13, v0}, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/M3h;->A01:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/M3h;->A0H:Lcom/facebook/user/model/User;

    move-object/from16 v18, v0

    iget-object v15, v7, LX/M3h;->A0F:LX/Mex;

    iget-object v14, v7, LX/M3h;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v7, LX/M3h;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v7, LX/M3h;->A0R:Ljava/util/List;

    iget-object v9, v7, LX/M3h;->A0Q:Ljava/util/List;

    iget-object v8, v7, LX/M3h;->A02:LX/0Wk;

    iget-boolean v6, v7, LX/M3h;->A0U:Z

    iget-object v5, v7, LX/M3h;->A0P:Ljava/util/List;

    iget-object v4, v7, LX/M3h;->A0M:Ljava/lang/Boolean;

    iget-boolean v3, v7, LX/M3h;->A0T:Z

    iget-object v2, v7, LX/M3h;->A0N:Ljava/lang/Boolean;

    iget-object v1, v7, LX/M3h;->A0O:Ljava/lang/Boolean;

    iget-object v0, v7, LX/M3h;->A0S:LX/j4H;

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move/from16 v33, v6

    move/from16 v34, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-static/range {v18 .. v34}, LX/dX6;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZ)Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    move-result-object v0

    iput-object v0, v7, LX/M3h;->A0W:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/M3h;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_4
    const/16 v17, 0x1

    const/16 v16, 0x0

    :goto_4
    iget-object v1, v7, LX/M3h;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v17

    :cond_5
    return v16
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M3h;->A0a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M3h;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/M3h;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/M3h;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M3h;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iput v1, p0, LX/M3h;->A00:I

    :cond_3
    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M3h;->A01()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string v0, "search_in_conversation_row"

    aput-object v0, v3, v2

    const/4 v2, 0x1

    :cond_4
    invoke-direct {p0}, LX/M3h;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v2, 0x1

    const-string v0, "photo_bucket_moments"

    aput-object v0, v3, v2

    move v2, v1

    :cond_5
    invoke-direct {p0}, LX/M3h;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "shared_media"

    aput-object v0, v3, v2

    :cond_6
    iput-object v3, p0, LX/M3h;->A0a:[Ljava/lang/String;

    return-object v3
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3h;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, LX/KD9;->A1b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M3h;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v4}, LX/KDA;->A1R(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, p0, LX/M3h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M3h;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M3h;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M3h;->A0C:LX/MfN;

    invoke-static {v2, v4, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsrow/ThreadSettingsSearchInConversationRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;)LX/MDN;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_0
    :try_start_4
    const-string v0, "photo_bucket_moments"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M3h;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.photobucket.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, p0, LX/M3h;->A0V:Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A02()LX/MDM;

    move-result-object v4

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :try_start_6
    invoke-static {p1}, LX/KD9;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/M3h;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2, v4}, LX/KDA;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, p0, LX/M3h;->A0W:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A03()LX/Mdy;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3h;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3h;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
