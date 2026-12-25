.class public final LX/MSe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileFragment$scheduleConfiguredProfileDisplay$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:LX/KMx;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/KMx;)V
    .locals 0

    iput-object p2, p0, LX/MSe;->A01:LX/KMx;

    iput-object p1, p0, LX/MSe;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/MSe;->A01:LX/KMx;

    iget-boolean v1, v0, LX/KMx;->A0I:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/KMx;->A0J:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/KMx;->A05:Lcom/facebook/litho/LithoView;

    iget-object v1, v3, LX/MSe;->A00:Lcom/facebook/litho/LithoView;

    if-ne v2, v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v2, LX/Lny;->A00:LX/Lny;

    invoke-static {v0}, LX/KMx;->A04(LX/KMx;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/Lny;->A01(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v11, v0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_1

    iget-object v1, v0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_2

    :cond_0
    invoke-static {v0}, LX/KMx;->A05(LX/KMx;)Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v1

    iget-object v3, v1, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/KMx;->A04(LX/KMx;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/Lny;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    const/4 v9, 0x0

    invoke-static {v0}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v10

    sget-object v13, LX/MVN;->A00:LX/MVN;

    invoke-static {v0}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v15, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object v1, v11

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/LWH;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/LWH;

    move-result-object v1

    iget-object v1, v1, LX/LWH;->A00:LX/LTX;

    iget-object v6, v1, LX/LTX;->A00:LX/Lbz;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, v6, LX/Lbz;->A05:LX/1lm;

    const/16 v1, 0x6f

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "onProfileDisplayed"

    invoke-virtual {v2, v1, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/Lbz;->A00(LX/Lbz;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v1, 0x45

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v6, LX/Lbz;->A03:Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;

    const/4 v5, 0x0

    iget-object v4, v6, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A05:Ljava/lang/String;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "owner_muse_info"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v7, v6, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A06:Ljava/lang/String;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v14, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v8, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v6, LX/5Uv;->A0w:LX/5Uv;

    const/16 v10, 0x10

    const/4 v11, 0x2

    invoke-static/range {v6 .. v15}, LX/LiT;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    :cond_3
    const/4 v5, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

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

    :cond_5
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    :goto_1
    iput-boolean v5, v0, LX/KMx;->A0I:Z

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
