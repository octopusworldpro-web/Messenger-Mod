.class public final LX/M34;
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

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:LX/j4H;

.field public A0Q:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

.field public A0R:Ljava/lang/Object;

.field public A0S:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/M34;->A0R:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v1, :cond_8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v4, v0, LX/M34;->A0A:LX/1lm;

    const-string v3, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v2, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow"

    const-string v1, "messaging.groups.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LX/M34;->A09:LX/1ll;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/M34;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/M34;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/M34;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/M34;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v13, v0, LX/M34;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/M34;->A0J:LX/1tz;

    iget-object v15, v0, LX/M34;->A0F:LX/Mex;

    iget-object v2, v0, LX/M34;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/M34;->A02:LX/0Wk;

    iget-object v11, v0, LX/M34;->A05:LX/3Ap;

    iget-object v14, v0, LX/M34;->A0B:LX/Mg2;

    const/4 v5, 0x1

    iget-object v1, v0, LX/M34;->A0P:LX/j4H;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v19}, LX/LNh;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;Lcom/google/common/collect/ImmutableList;LX/j4H;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    move-result-object v1

    iput-object v1, v0, LX/M34;->A0Q:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    :goto_0
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, v0, LX/M34;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const/4 v5, 0x1

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    iget-object v1, v0, LX/M34;->A04:LX/Dr9;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {v4, v6, v2}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_7

    iget-object v2, v0, LX/M34;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v13, v0, LX/M34;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v0, LX/M34;->A0P:LX/j4H;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v13, :cond_4

    const/16 v1, 0x1a

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-eqz v4, :cond_6

    const-string v1, "member_preview"

    invoke-static {v1, v4, v2}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v8, v0, LX/M34;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/M34;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/M34;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/M34;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, LX/M34;->A0J:LX/1tz;

    iget-object v15, v0, LX/M34;->A0F:LX/Mex;

    iget-object v1, v0, LX/M34;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/M34;->A02:LX/0Wk;

    iget-object v11, v0, LX/M34;->A05:LX/3Ap;

    iget-object v14, v0, LX/M34;->A0B:LX/Mg2;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v19}, LX/LNh;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;Lcom/google/common/collect/ImmutableList;LX/j4H;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    move-result-object v1

    iput-object v1, v0, LX/M34;->A0Q:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    goto :goto_0

    :cond_7
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_4

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/M34;->A0R:Ljava/lang/Object;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_8
    const/4 v5, 0x1

    :goto_4
    iget-object v1, v0, LX/M34;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v7
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/M34;->A0S:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/M34;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M34;->A00()Z

    move-result v1

    iput v1, p0, LX/M34;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M34;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "member_preview"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/M34;->A0S:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M34;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0g(LX/1lm;)LX/Mdy;

    move-result-object v0

    return-object v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M34;->A0A:LX/1lm;

    const-string v0, "messaging.threadsettings.row.RowInterfaceSpec"

    const-string v2, "getRows"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "member_preview"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M34;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M34;->A0Q:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02()Lcom/google/common/collect/ImmutableList;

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

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M34;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
