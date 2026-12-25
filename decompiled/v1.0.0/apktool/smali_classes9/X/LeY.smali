.class public final LX/LeY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LeY;->A00:LX/13Y;

    const v0, 0x142b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LeY;->A02:LX/13Y;

    const v0, 0x201ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LeY;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 31

    move-object/from16 v19, p1

    move-object/from16 v0, p3

    move-object/from16 v1, v19

    invoke-static {v1, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v30, p0

    move-object/from16 v29, p5

    if-eqz p8, :cond_3

    move-object/from16 v1, v29

    iget-wide v1, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, p6

    move-object/from16 v3, v17

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v1, 0x1c6

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_0

    const-string v3, "UNKNOWN"

    :cond_0
    const-string v1, "surface"

    invoke-virtual {v2, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, LX/KYk;

    sget-object v9, LX/MXk;->A00:LX/MXk;

    const v10, 0x2b31f26c

    const-wide v12, 0xc666e406L

    const/4 v11, 0x0

    const-string v5, "NMEBrandedThreadsConfigMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-object v7, v6

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    sget-object v1, LX/MNI;->A00:LX/MNI;

    invoke-static {v1, v2, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v11

    :cond_1
    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v14

    const v1, 0x2c0e2

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    new-instance v1, LX/MOW;

    move-object/from16 v15, v30

    move-object/from16 v16, v29

    move-object v9, v1

    move-object/from16 v10, v19

    move-object v12, v0

    invoke-direct/range {v9 .. v17}, LX/MOW;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/LeY;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v4, p4

    if-nez p4, :cond_4

    const-string v1, "ThemeSelectionUtil"

    const-string v0, "onThemeSelectedInPicker: threadKey is null, skipping"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v6

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeStart;

    invoke-direct {v1, v4, v2}, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    invoke-interface {v6, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    move-object/from16 v1, v30

    iget-object v1, v1, LX/LeY;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LYn;

    new-instance v7, LX/38l;

    invoke-direct {v7}, LX/38l;-><init>()V

    move-object/from16 v1, v29

    iget-wide v13, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    iput-wide v13, v7, LX/38l;->A0S:J

    iget-wide v1, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    iput-wide v1, v7, LX/38l;->A0T:J

    new-instance v9, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v9, v7}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    const/16 v1, 0xf

    new-instance v8, LX/Maa;

    invoke-direct {v8, v4, v6, v1}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x467e

    invoke-static {v0, v2}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Mfw;

    const/16 v1, 0x4148

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Qo;

    invoke-static {v4}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v1

    iget v6, v1, LX/1ZI;->typeId:I

    const-string v7, "change_theme"

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-virtual {v11, v7, v6, v1}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v11}, LX/1Qo;->A06()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    iget-object v1, v5, LX/LYn;->A00:LX/13Y;

    invoke-static {v1}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v6

    iget-wide v1, v9, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    check-cast v10, LX/A6j;

    invoke-static {v10}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v1

    invoke-virtual {v1, v4, v7}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    new-instance v9, LX/LXL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v9, LX/LXL;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v1, v9, LX/LXL;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/Maa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual/range {v29 .. v29}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/LNK;->A00(Ljava/lang/String;)LX/L7f;

    move-result-object v5

    move-object/from16 v1, v30

    iget-object v1, v1, LX/LeY;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LgR;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    move-object/from16 v6, p7

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/LgR;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    if-eqz p9, :cond_5

    sget-object v11, LX/L7T;->A01:LX/L7T;

    :goto_2
    invoke-static {v0}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v7

    iget-wide v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    new-instance v4, LX/MIJ;

    move v15, v3

    move-wide/from16 v16, v13

    move-object v10, v4

    move-object v12, v5

    move-object v13, v0

    move-object v14, v6

    invoke-direct/range {v10 .. v17}, LX/MIJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v7, v4, v1, v2}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void

    :cond_5
    sget-object v1, LX/L7f;->A01:LX/L7f;

    if-eq v5, v1, :cond_6

    sget-object v1, LX/L7f;->A02:LX/L7f;

    if-eq v5, v1, :cond_6

    sget-object v11, LX/L7T;->A02:LX/L7T;

    goto :goto_2

    :cond_6
    sget-object v11, LX/L7T;->A03:LX/L7T;

    goto :goto_2

    :cond_7
    new-instance v9, LX/LXL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/LXL;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/A6j;->A01(LX/A6j;)LX/8p4;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x18

    new-instance v1, LX/Sjt;

    invoke-direct {v1, v5, v11, v2}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v10, v6, v7, v1}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_8
    iget-object v1, v5, LX/LYn;->A01:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LZe;

    iget-object v1, v5, LX/LZe;->A02:LX/13Y;

    invoke-static {v1}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v2}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Mfw;

    if-eqz v11, :cond_a

    iget-wide v1, v9, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    check-cast v11, LX/A6j;

    invoke-static {v11}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v1

    invoke-virtual {v1, v4, v7}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v1

    new-instance v10, LX/LXL;

    if-nez v1, :cond_9

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v10, LX/LXL;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v1, v10, LX/LXL;->A00:Z

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/Maa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x2011c

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/LHj;

    iget-object v1, v5, LX/LZe;->A01:LX/13Y;

    invoke-static {v4, v1}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v23

    iget-wide v1, v9, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    const/16 v6, 0x464

    invoke-static {v6}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v25

    const/16 v21, 0x15

    new-instance v16, LX/VQQ;

    move-object/from16 v17, v19

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v24, v15

    move-object/from16 v26, v16

    move-wide/from16 v27, v1

    invoke-virtual/range {v22 .. v28}, LX/LHj;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_1

    :cond_9
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/LXL;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/A6j;->A01(LX/A6j;)LX/8p4;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x18

    new-instance v1, LX/Sjt;

    invoke-direct {v1, v6, v12, v2}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v11, v15, v7, v1}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    iget-object v1, v2, LX/LgR;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    if-eqz p9, :cond_c

    sget-object v3, LX/L7T;->A01:LX/L7T;

    :goto_5
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xeb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "picker_location"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chat_colors_picker"

    const-string v0, "picker_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "theme_type"

    invoke-interface {v2, v5, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_theme_color"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_type"

    invoke-interface {v2, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_c
    sget-object v1, LX/L7f;->A01:LX/L7f;

    if-eq v5, v1, :cond_d

    sget-object v1, LX/L7f;->A02:LX/L7f;

    if-eq v5, v1, :cond_d

    sget-object v3, LX/L7T;->A02:LX/L7T;

    goto :goto_5

    :cond_d
    sget-object v3, LX/L7T;->A03:LX/L7T;

    goto :goto_5
.end method
