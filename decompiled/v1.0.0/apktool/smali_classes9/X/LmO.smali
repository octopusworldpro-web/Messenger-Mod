.class public final LX/LmO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KG2;Lcom/facebook/user/model/User;)V
    .locals 12

    const/4 v7, 0x0

    sget-object v8, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v9, "thread_view_profile"

    const-string v10, "button"

    const/4 v11, 0x1

    new-instance v6, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v0, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Gvt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Z)V
    .locals 24

    move-object/from16 v11, p1

    move-object/from16 v10, p6

    invoke-static {v11, v10}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v2, p5

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/KDB;->A0M()LX/2wR;

    move-result-object v16

    const v0, 0x2002c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    const v6, 0xc4a3

    invoke-static {v11, v12}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v0

    invoke-virtual {v0}, LX/2Vy;->A07()V

    move-object/from16 v14, p3

    if-eqz p3, :cond_3

    move-object/from16 v15, p7

    if-eqz p7, :cond_3

    const v0, 0x140a6

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bk7;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v5, LX/Bk7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Bk7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Bk7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v0, "action"

    invoke-static {v4, v0, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    invoke-static {v7}, LX/5N9;->A1M(LX/2wR;)V

    sget-object v18, LX/2dB;->A0Y:LX/2dB;

    sget-object v19, LX/2dE;->A1P:LX/2dE;

    sget-object v17, LX/2lA;->A1Y:LX/2lA;

    iget-object v0, v15, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v21

    move/from16 v23, p8

    move-object/from16 v20, v12

    invoke-static/range {v17 .. v23}, LX/9qG;->A05(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    invoke-static {v8}, LX/2yE;->A0C(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v4, LX/6ya;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v12, v3}, LX/6ya;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v15}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v12, v0}, LX/Gvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v7, LX/Y80;

    move-object/from16 v13, p2

    invoke-direct/range {v7 .. v16}, LX/Y80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    invoke-static/range {v16 .. v16}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KG2;

    move-object v0, v11

    move-object v1, v14

    move-object v2, v12

    move-object v3, v10

    move-object v5, v15

    invoke-static/range {v0 .. v5}, LX/LmO;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KG2;Lcom/facebook/user/model/User;)V

    :cond_3
    return-void
.end method
