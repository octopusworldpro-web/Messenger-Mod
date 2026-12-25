.class public final LX/M9J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/KNc;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/KNc;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p2, p0, LX/M9J;->A01:LX/KNc;

    iput-object p3, p0, LX/M9J;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/M9J;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3U(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_5

    iget-object v3, p0, LX/M9J;->A01:LX/KNc;

    sget-object v2, LX/2IJ;->A0S:LX/2IJ;

    sget-object v1, LX/2IJ;->A0R:LX/2IJ;

    iget-object v0, v3, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/KDD;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v2, p2}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p2, v0

    :cond_2
    iget-object v1, p0, LX/M9J;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/KNc;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, p1, v0, p2}, LX/RX7;->A03(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    iget-object v0, v3, LX/KNc;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v3, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/KNc;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_4

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa5b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_5
    return-void
.end method

.method public FWU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FZf()V
    .locals 8

    iget-object v7, p0, LX/M9J;->A01:LX/KNc;

    iget-object v0, v7, LX/KNc;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v7, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, LX/KNc;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/J5W;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    iget-object v5, p0, LX/M9J;->A00:Landroid/content/Context;

    iget-object v4, v7, LX/KNc;->A01:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/KNc;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/M82;

    invoke-direct {v0, v1, v5, v4, v3}, LX/M82;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/Qzt;->A00(Landroidx/lifecycle/Lifecycle;LX/SX3;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    iget-object v2, p0, LX/M9J;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v7, LX/KNc;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Loe;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KNc;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v2}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v1, v2, v6, v3, v0}, LX/KuW;->A01(LX/Loe;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public FdG(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v4, p1

    if-eqz p1, :cond_c

    move-object/from16 v5, p0

    iget-object v2, v5, LX/M9J;->A01:LX/KNc;

    sget-object v3, LX/2IJ;->A0W:LX/2IJ;

    sget-object v1, LX/2IJ;->A0V:LX/2IJ;

    iget-object v0, v2, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/KDD;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v3, v4}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v4

    :cond_2
    iget-object v0, v2, LX/KNc;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v2, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/KNc;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_4

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa5d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_5
    iget-object v8, v2, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v6, v5, LX/M9J;->A00:Landroid/content/Context;

    iget-object v3, v5, LX/M9J;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, LX/Qkk;->A02:LX/Qkk;

    :goto_1
    const v1, 0x10168

    iget-object v0, v2, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/Qkk;->A06:LX/Qkk;

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, LX/Qkk;->A05:LX/Qkk;

    goto :goto_1

    :cond_9
    sget-object v9, LX/Qkk;->A07:LX/Qkk;

    goto :goto_1

    :cond_a
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z8;

    invoke-virtual {v0, v3}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v2

    if-eqz v2, :cond_d

    const v0, 0xc2bb

    invoke-static {v6, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78B;

    iget-object v13, v2, LX/2tP;->A03:Ljava/lang/String;

    if-nez v13, :cond_b

    iget-object v0, v2, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/78B;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    :cond_b
    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    const/16 v16, 0x0

    const-string v14, "thread_settings"

    const-string v15, "invite_link_settings"

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v11

    const/16 v19, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v19

    invoke-static/range {v6 .. v20}, LX/RX7;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FeC(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_7

    iget-object v4, p0, LX/M9J;->A01:LX/KNc;

    sget-object v2, LX/2IJ;->A0a:LX/2IJ;

    sget-object v1, LX/2IJ;->A0Z:LX/2IJ;

    iget-object v0, v4, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/KDD;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v2, p1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    iget-object v0, v4, LX/KNc;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v4, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/KNc;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_4

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa5e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_5
    iget-object v0, v4, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/M9J;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/RX7;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public FlK(Z)V
    .locals 6

    iget-object v5, p0, LX/M9J;->A01:LX/KNc;

    iget-object v0, v5, LX/KNc;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v5, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, LX/KNc;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    invoke-static {v2, v1, v0}, LX/J5W;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    iget-object v2, p0, LX/M9J;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, LX/KNc;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Loe;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/KNc;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v2}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v1, v2, v4, v3, v0}, LX/KuW;->A01(LX/Loe;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Z)V

    return-void
.end method
