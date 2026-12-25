.class public final Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/8qO;

.field public A01:LX/8Fv;

.field public A02:LX/J0c;

.field public A03:Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lcom/facebook/user/model/User;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0Wf;

.field public final A0F:LX/KJ8;

.field public final A0G:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0G:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/KDC;->A0l()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0C:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0xc25b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0B:LX/13Y;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    const v0, 0x20093

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A09:LX/13Y;

    const v0, 0x10154

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0A:LX/13Y;

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A07:LX/13Y;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0D:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/kju;

    invoke-direct {v0, p0, v1}, LX/kju;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0E:LX/0Wf;

    new-instance v0, LX/KJ8;

    invoke-direct {v0}, LX/KJ8;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0F:LX/KJ8;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;LX/LJy;LX/Iqz;)LX/CRE;
    .locals 15

    const-string v12, "user"

    const/4 v9, 0x1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v5, 0x0

    move-object/from16 v4, p2

    move-object v8, p0

    if-eqz p2, :cond_1

    iget-object v0, v4, LX/Iqz;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_0

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    const-string v10, "threadKey"

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_2
    :goto_2
    new-instance v0, LX/M1D;

    invoke-direct {v0}, LX/M1D;-><init>()V

    invoke-virtual {p0, v9}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    new-instance v13, LX/MBq;

    invoke-direct {v13, p0, v0, v1, v7}, LX/MBq;-><init>(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;LX/M1D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    const v0, 0x14436

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz p2, :cond_5

    iget-object v0, v4, LX/Iqz;->A0A:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/Iqz;->A09:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v1, 0x1

    :goto_3
    iget-object v0, v4, LX/Iqz;->A04:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/LmQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A02:LX/J0c;

    const-string v3, "ttrcLogger"

    if-nez v0, :cond_c

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_2

    :cond_c
    iget-object v1, v0, LX/J0c;->A00:LX/8wc;

    if-eqz v1, :cond_d

    const-string v0, "has_profile_items"

    invoke-interface {v1, v0, v2}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_d
    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A02:LX/J0c;

    if-nez v2, :cond_e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_f

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, v0, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    if-eq v1, v0, :cond_10

    const/4 v9, 0x0

    :cond_10
    iget-object v1, v2, LX/J0c;->A00:LX/8wc;

    if-eqz v1, :cond_11

    const/16 v0, 0x164

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_11
    iget-object p0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez p0, :cond_12

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_12
    iget-object v14, v8, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v14, :cond_13

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v11, v8, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v11, :cond_14

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v10, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v9, :cond_15

    invoke-static {}, LX/KD9;->A15()V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v3, LX/SrE;

    invoke-direct {v3, v8, v0}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0D:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v8, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0F:LX/KJ8;

    :goto_4
    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v5, v6

    :cond_16
    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/CRE;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object p0, v2, LX/CRE;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v2, LX/CRE;->A0B:Lcom/facebook/user/model/User;

    iput-object v4, v2, LX/CRE;->A08:LX/Iqz;

    iput-object v13, v2, LX/CRE;->A09:LX/DtS;

    iput-object v12, v2, LX/CRE;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/CRE;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v2, LX/CRE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v2, LX/CRE;->A02:LX/8qO;

    iput-object v7, v2, LX/CRE;->A0D:Ljava/lang/String;

    iput-object v3, v2, LX/CRE;->A0E:LX/1RQ;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/CRE;->A06:LX/LJy;

    iput-object v1, v2, LX/CRE;->A01:LX/VcO;

    iput-object v5, v2, LX/CRE;->A0C:Ljava/lang/Boolean;

    const v0, 0x200a7

    invoke-static {v12, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/CRE;->A05:LX/13Y;

    const/4 v1, 0x0

    if-eqz p2, :cond_19

    iget-object v0, v4, LX/Iqz;->A0A:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    iget-object v0, v4, LX/Iqz;->A09:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    iput-boolean v1, v2, LX/CRE;->A0F:Z

    const v0, 0x1001e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/CRE;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1a
    move-object v1, v5

    goto :goto_4
.end method

.method public static final A05(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;)V
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v3, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    const-string v0, "entryPoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/8qO;->A1D:LX/8qO;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/8qO;->A0m:LX/8qO;

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    const/4 p0, 0x1

    invoke-static {v1, p0, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Bf;

    sget-object v0, LX/A6b;->A0J:LX/A6b;

    invoke-static {v0, v4}, LX/7Bf;->A06(LX/A6b;LX/7Bf;)V

    invoke-static {v4}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v0, v0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v3

    iget-object v2, v4, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/A6b;->A0I:LX/A6b;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v2, v3, p1, v0}, LX/7Bs;->A01(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-virtual {v0}, LX/PnX;->A02()V

    iput-boolean p0, v4, LX/7Bf;->A06:Z

    return-void
.end method


# virtual methods
.method public A1e()V
    .locals 2

    invoke-super {p0}, LX/Vod;->A1e()V

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ku;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9ku;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A1w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A26()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A02:LX/J0c;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/J0c;->A00:LX/8wc;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/5oF;->EeK(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/J0c;->A01:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "ImmersiveProfileTTRCLogger"

    const/16 v0, 0x9a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v6

    sget-object v8, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v4, v1, v2, v4}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v7, v6

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x88dad37

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "user_object"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/user/model/User;

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v10, :cond_0

    if-nez v11, :cond_0

    const-string v0, "Either ARGUMENT_USER_OBJECT or ARGUMENT_USER_ID must be provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1d75cfc5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :cond_0
    const-string v5, "entry_point"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8qO;->valueOf(Ljava/lang/String;)LX/8qO;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/8qO;->A1B:LX/8qO;

    :cond_2
    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c420

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0c;

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A02:LX/J0c;

    const-string v4, "ttrcLogger"

    const/4 v12, 0x0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_3
    invoke-virtual {v0}, LX/J0c;->A00()V

    if-nez v11, :cond_5

    if-eqz v10, :cond_4

    iget-object v3, v10, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A02:LX/J0c;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v12

    goto :goto_1

    :cond_5
    move-object v3, v11

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/J0c;->A00:LX/8wc;

    if-eqz v1, :cond_7

    const/16 v0, 0x419

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_7
    iget-object v3, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A02:LX/J0c;

    if-nez v3, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    const-string v4, "entryPoint"

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/J0c;->A00:LX/8wc;

    if-eqz v0, :cond_a

    invoke-interface {v0, v5, v1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v11, :cond_c

    sget-object v3, Landroidx/lifecycle/ViewModelProvider;->Companion:Landroidx/lifecycle/ViewModelProvider$Companion;

    instance-of v0, p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_b

    invoke-interface {p0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    :goto_2
    invoke-static {p0}, LX/8vD;->A00(Landroidx/lifecycle/ViewModelStoreOwner;)LX/3Em;

    move-result-object v0

    invoke-virtual {v3, p0, v1, v0}, Landroidx/lifecycle/ViewModelProvider$Companion;->create(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    iput-object v8, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A03:Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    if-eqz v8, :cond_10

    iget-object v7, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v6, :cond_f

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    sget-object v1, LX/3oN;->A00:LX/3oN;

    goto :goto_2

    :cond_c
    if-eqz v10, :cond_11

    iput-object v10, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    const-string v5, "user"

    if-nez v9, :cond_d

    invoke-static {v10}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    :cond_d
    iput-object v9, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x1c244

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/JAC;

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, LX/JAC;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v1, LX/MOb;

    invoke-direct {v1, p0, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0G:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_f
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;->A00:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v4, LX/PFu;

    invoke-direct/range {v4 .. v12}, LX/PFu;-><init>(Landroid/content/Context;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v4, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_10
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {p0, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    :cond_11
    :goto_3
    const v0, 0x77192fdb    # 3.1070002E33f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x198c9a3f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0E:LX/0Wf;

    invoke-virtual {v1, v0}, LX/0Wk;->A1N(LX/0Wf;)V

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x5b45861

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0E:LX/0Wf;

    invoke-virtual {v1, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    invoke-static {p0}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A05(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;)V

    :cond_0
    return-void
.end method
