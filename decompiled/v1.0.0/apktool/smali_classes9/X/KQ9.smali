.class public final LX/KQ9;
.super LX/KQA;
.source ""


# static fields
.field public static final A0P:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/Zwx;

.field public A04:LX/Zwy;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/LlG;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/0T4;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CloseFriendsPickerImplementation"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KQ9;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/MmP;)LX/LhS;
    .locals 8

    invoke-interface {p0}, LX/MmP;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/MmP;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/MmP;->D3o()LX/Mgu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mgu;->AF1()LX/6sh;

    move-result-object v1

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {p0}, LX/MmP;->EcA()Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v2

    const-string v0, ""

    new-instance v1, LX/LhS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/LhS;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/LhS;->A00:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/LhS;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/LhS;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/LhS;->A06:Z

    iput-object v0, v1, LX/LhS;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/LhS;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/Zwx;LX/Zwy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/activity/FbFragmentActivity;LX/KQ9;Ljava/lang/String;IIZZZZZ)V
    .locals 24

    move-object/from16 v5, p0

    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-static {v3, v0, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p5

    iput-object v5, v4, LX/KQ9;->A02:Landroid/content/Context;

    iput-object v0, v4, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v15, p7

    iput v15, v4, LX/KQ9;->A01:I

    move-object/from16 v0, p6

    iput-object v0, v4, LX/KQ9;->A0C:Ljava/lang/String;

    move/from16 v0, p8

    iput v0, v4, LX/KQ9;->A00:I

    move/from16 v0, p9

    iput-boolean v0, v4, LX/KQ9;->A0I:Z

    move/from16 v0, p10

    iput-boolean v0, v4, LX/KQ9;->A0H:Z

    move-object/from16 v0, p1

    iput-object v0, v4, LX/KQ9;->A03:LX/Zwx;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/KQ9;->A04:LX/Zwy;

    move/from16 v0, p11

    iput-boolean v0, v4, LX/KQ9;->A0N:Z

    move/from16 v0, p12

    iput-boolean v0, v4, LX/KQ9;->A0O:Z

    move/from16 v9, p13

    iput-boolean v9, v4, LX/KQ9;->A0J:Z

    const-string v6, "close_friends_picker"

    const-string v1, "close_friends"

    const-string v0, "CloseFriendsPickerImplementation"

    invoke-static {v0, v6, v1}, Lcom/facebook/common/callercontext/CallerContext;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const/16 v16, 0x1

    new-instance v13, LX/L1S;

    invoke-direct {v13}, LX/L1S;-><init>()V

    invoke-static {v5, v13}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v0, "profileImageSize"

    const-string v11, "viewerContext"

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x2

    invoke-static {v10}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v6

    invoke-static/range {p3 .. p3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v13, LX/L1S;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, LX/L1S;->A00:I

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->set(I)V

    invoke-static {v6, v7, v10}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    const/4 v7, 0x0

    new-instance v1, LX/KQ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v4, LX/KQ9;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/LAq;->A00:Z

    iget-object v6, v4, LX/KQ9;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/LAq;->A01:Z

    iput-boolean v2, v1, LX/KQ8;->A00:Z

    sget v7, LX/LRe;->A00:I

    add-int/lit8 v0, v7, 0x1

    sput v0, LX/LRe;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p13, :cond_2

    if-nez p4, :cond_2

    const-string v0, "You must supply an activity to use this pattern as a bottom sheet."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_1
    throw v1

    :cond_2
    iput-object v8, v4, LX/LL5;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v2, v4, LX/LL5;->A06:Z

    iput-object v1, v4, LX/LL5;->A03:LX/LAq;

    sget-object v6, LX/LRe;->A01:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v13}, LX/3Il;->A0C()Landroid/os/Bundle;

    move-result-object v12

    const/16 v0, 0x213

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v0, LX/L1B;

    invoke-direct {v0}, LX/L1B;-><init>()V

    invoke-static {v5, v0}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string p1, "showExplicitSkip"

    const-string v17, "allowSelectAll"

    const-string v18, "callerContext"

    const-string v19, "dataFetchProps"

    const-string v20, "isBottomSheet"

    const-string v21, "isCancelable"

    const-string v22, "isSkippable"

    const-string v23, "requestId"

    const-string p0, "selectionLimit"

    move-object/from16 p2, v11

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v14

    const/16 v13, 0xa

    invoke-static {v13}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v12

    invoke-static/range {p3 .. p3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v11

    iput-object v11, v0, LX/L1B;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/16 v11, 0x9

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->set(I)V

    iput v7, v0, LX/L1B;->A00:I

    const/4 v11, 0x6

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v0, LX/L1B;->A02:Landroid/os/Bundle;

    invoke-virtual {v12, v10}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v0, LX/L1B;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v12, v2}, Ljava/util/BitSet;->set(I)V

    iput-boolean v3, v0, LX/L1B;->A05:Z

    invoke-virtual {v12, v3}, Ljava/util/BitSet;->set(I)V

    iput-boolean v2, v0, LX/L1B;->A07:Z

    const/4 v6, 0x4

    invoke-virtual {v12, v6}, Ljava/util/BitSet;->set(I)V

    iget-boolean v6, v1, LX/LAq;->A00:Z

    iput-boolean v6, v0, LX/L1B;->A08:Z

    const/4 v6, 0x5

    invoke-virtual {v12, v6}, Ljava/util/BitSet;->set(I)V

    iget-boolean v1, v1, LX/LAq;->A01:Z

    iput-boolean v1, v0, LX/L1B;->A09:Z

    const/16 v1, 0x8

    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    iput-boolean v9, v0, LX/L1B;->A06:Z

    const/4 v1, 0x3

    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    iput v3, v0, LX/L1B;->A01:I

    const/4 v1, 0x7

    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    invoke-static {v12, v14, v13}, LX/3Sg;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-object v1, LX/2Gf;->A03:LX/4vD;

    new-instance v6, LX/WTn;

    invoke-direct {v6, v5}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iput v3, v6, LX/WTn;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v6}, LX/5rB;->A0I(LX/WTn;)LX/Xs3;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/Xs3;->A01(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_d

    sget-object v3, LX/2Gf;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v0}, LX/2Gf;->A0C(LX/3Il;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, LX/2Gf;->A01:LX/0QQ;

    invoke-virtual {v1, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v3

    if-eqz v16, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v1, 0x1c6

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v3

    const-string v1, "props_prepareForNavigation"

    invoke-static {v1, v3}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v11

    :try_start_1
    sget-object v3, LX/2Gf;->A08:LX/YoX;

    const-string v1, "prepareForNavigation"

    invoke-interface {v3, v0, v1}, LX/YoX;->Fg2(LX/3Il;Ljava/lang/String;)V

    sget-object v6, LX/2Gf;->A05:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v3, LX/2Gf;->A02:LX/0QQ;

    invoke-virtual {v3, v0}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :goto_1
    monitor-exit v6

    if-eqz v1, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v1, LX/2Gf;->A03:LX/4vD;

    iget-object v1, v1, LX/4vD;->A04:LX/4qz;

    invoke-virtual {v1, v5, v0}, LX/4qz;->A0C(Landroid/content/Context;LX/3Il;)V

    :cond_5
    invoke-static {v5, v10, v0}, LX/2Gf;->A05(Landroid/content/Context;Landroid/content/Intent;LX/5rB;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v11, :cond_1

    :try_start_6
    invoke-interface {v11}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    if-eqz v11, :cond_6

    invoke-interface {v11}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_6
    const-string v0, "request-id"

    invoke-virtual {v10, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "analytics-tag"

    iget-object v0, v8, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "unknown"

    :cond_7
    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of v1, v5, Landroid/app/Activity;

    if-nez v1, :cond_8

    const/high16 v0, 0x10000000

    invoke-virtual {v10, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_8
    if-eqz p13, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;

    invoke-direct {v3}, LX/Vod;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v4, LX/LL5;->A01:LX/MfX;

    iget-boolean v0, v4, LX/LL5;->A08:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/LL5;->A00:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_9

    iput-boolean v2, v4, LX/LL5;->A08:Z

    :cond_9
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    return-void

    :cond_a
    const-string v0, "Intent was not built properly"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    if-ltz p7, :cond_c

    if-eqz v1, :cond_c

    check-cast v5, Landroid/app/Activity;

    invoke-static {v5, v10, v15}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_c
    invoke-static {v5, v10}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :catchall_3
    :try_start_7
    move-exception v1

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1

    :cond_d
    const-string v0, "Intent is null. Did you override @OnGetIntent?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A02(Landroid/content/Context;LX/LXa;LX/KQ9;Ljava/lang/Throwable;Z)V
    .locals 5

    instance-of v0, p3, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-eq v1, v0, :cond_2

    :cond_0
    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    iget-object v3, p2, LX/KQ9;->A0C:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    const-string v1, "cf_mutation_failure"

    const-string v0, "CloseFriendsPickerImplementation"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_create"

    invoke-interface {v1, v0, p4}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v1, p3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_2
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MRj;

    invoke-direct {v0, p0, p1}, LX/MRj;-><init>(Landroid/content/Context;LX/LXa;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(LX/KQ9;)V
    .locals 7

    iget-boolean v0, p0, LX/KQ9;->A0F:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KQ9;->A0F:Z

    iget-object v1, p0, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/L74;->A01:LX/L74;

    iget-object v3, p0, LX/KQ9;->A03:LX/Zwx;

    iget-object v6, p0, LX/KQ9;->A0C:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-static {}, LX/KD9;->A13()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/KQ9;->A04:LX/Zwy;

    iget-object v0, p0, LX/KQ9;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A02(LX/0bk;)LX/2Sn;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, LX/VUy;

    invoke-direct/range {v1 .. v7}, LX/VUy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A0C(LX/1Wa;)LX/KOu;
    .locals 3

    invoke-super {p0, p1}, LX/KQA;->A0C(LX/1Wa;)LX/KOu;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/VRD;

    invoke-direct {v0, p0, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v1

    invoke-static {v2}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A1X(LX/3E7;)V

    return-object v2
.end method
