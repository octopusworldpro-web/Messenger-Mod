.class public final LX/Loh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:LX/1RR;

.field public A03:LX/LtZ;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/Mew;

.field public A06:Lcom/facebook/messaging/integrity/frx/upsellafterblock/SpectraUpsellAfterBlockBottomSheetFragment;

.field public A07:Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;


# direct methods
.method public static final A00(LX/Loh;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Loh;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "threadSummary"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method

.method private final A01()V
    .locals 1

    iget-object v0, p0, LX/Loh;->A07:Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_0
    iget-object v0, p0, LX/Loh;->A06:Lcom/facebook/messaging/integrity/frx/upsellafterblock/SpectraUpsellAfterBlockBottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/SXC;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, p0, LX/Loh;->A02:LX/1RR;

    invoke-virtual {v0, p2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    move-object/from16 v4, p5

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81088b00403cf9L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/Loh;->A01()V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v11, p0, LX/Loh;->A01:LX/0Wk;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    move-object v0, p2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v5, LX/1AZ;->A0A:LX/1Ab;

    const/16 v0, 0x311

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/KDA;->A0Q(LX/1Ab;Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v6, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x2

    const/4 v10, 0x0

    if-ne v1, v0, :cond_3

    const-string v0, "supervision_target_user_ids"

    invoke-static {v5, v0, v7}, LX/KDA;->A0Q(LX/1Ab;Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-eqz v0, :cond_0

    :goto_0
    const/16 v5, 0xb

    new-instance v0, LX/Sg8;

    invoke-direct {v0, p2, p0, v5}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/integrity/frx/upsellafterblock/SpectraUpsellAfterBlockBottomSheetFragment;

    invoke-direct {v6}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v0, v6, Lcom/facebook/messaging/integrity/frx/upsellafterblock/SpectraUpsellAfterBlockBottomSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "user_name"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_1

    iget-object v10, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    const-string v0, "guardian_id"

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "SpectraUpsellAfterBlockBottomSheetFragment"

    invoke-virtual {v6, v11, v0, v2}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    iput-object v6, p0, LX/Loh;->A06:Lcom/facebook/messaging/integrity/frx/upsellafterblock/SpectraUpsellAfterBlockBottomSheetFragment;

    :cond_2
    return-void

    :cond_3
    move-object v1, v10

    goto :goto_0

    :cond_4
    const v0, 0x102a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    invoke-static {p2}, LX/KDB;->A0f(LX/PTU;)LX/8jn;

    move-result-object v1

    invoke-static {p0}, LX/Loh;->A00(LX/Loh;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jo;

    iget-object v0, v0, LX/8jo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J5X;

    invoke-static {v0}, LX/J5X;->A00(LX/J5X;)V

    :cond_7
    invoke-static {p0}, LX/Loh;->A00(LX/Loh;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x10a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v8

    const v7, 0x102b7

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    :try_start_0
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81042d0000238aL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {v3}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v8, :cond_2

    iget-object v0, p0, LX/Loh;->A02:LX/1RR;

    invoke-virtual {v0, p2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v6, :cond_9

    :try_start_1
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8102b70011198eL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/Loh;->A01()V

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xca6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_a
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, p0, LX/Loh;->A01:LX/0Wk;

    invoke-static {p0}, LX/Loh;->A00(LX/Loh;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v0

    move-object/from16 v7, p6

    if-nez v0, :cond_b

    const/4 v5, 0x0

    if-eqz p6, :cond_c

    :cond_b
    const/4 v5, 0x1

    :cond_c
    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object p3, v3, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;->A00:LX/SXC;

    if-eqz p1, :cond_d

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_name"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x243

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UpsellAfterBlockBottomSheetFragment"

    invoke-virtual {v3, v6, v0, v2}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    iput-object v3, p0, LX/Loh;->A07:Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    invoke-static {p1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xca4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0}, LX/Loh;->A00(LX/Loh;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v7, "UpsellAfterBlockHandler"

    new-instance v0, LX/Lbw;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, LX/Lbw;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03(LX/Lbw;)Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/MAb;

    invoke-direct {v0, p0, v1}, LX/MAb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    iget-object v0, p0, LX/Loh;->A01:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "delete_thread_request_dialog"

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    invoke-direct {p0}, LX/Loh;->A01()V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xca5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, p0, LX/Loh;->A00:Landroid/content/Context;

    new-instance v1, LX/Lhm;

    invoke-direct {v1, v0}, LX/Lhm;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/Loh;->A01:LX/0Wk;

    invoke-static {p0}, LX/Loh;->A00(LX/Loh;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {p0}, LX/Loh;->A00(LX/Loh;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    sget-object v6, LX/9zB;->A0T:LX/9zB;

    invoke-virtual/range {v1 .. v6}, LX/Lhm;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    invoke-direct {p0}, LX/Loh;->A01()V

    return-void
.end method
