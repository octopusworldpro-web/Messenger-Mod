.class public final Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:LX/LVy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A03:LX/13Y;

    const/4 v0, 0x1

    new-instance v4, LX/bxo;

    invoke-direct {v4, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7a

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc0

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/KIi;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xa8

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A04:LX/0T4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A00:J

    new-instance v0, LX/LVy;

    invoke-direct {v0, p0}, LX/LVy;-><init>(Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A05:LX/LVy;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;LX/Lo1;)LX/Kiu;
    .locals 6

    iget-object v5, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p1, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A05:LX/LVy;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget v0, p2, LX/Lo1;->A00:I

    if-ltz v0, :cond_0

    move v2, v0

    :cond_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Kiu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kiu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kiu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Kiu;->A03:LX/LVy;

    iput v2, v1, LX/Kiu;->A00:I

    iput-object p0, v1, LX/Kiu;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A26()V
    .locals 10

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A01:Z

    iget-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KIi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const-wide/16 v8, 0x2

    iget-object v1, v3, LX/KIi;->A04:LX/Lo1;

    iget-object v2, v3, LX/KIi;->A06:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo1;

    iget v1, v1, LX/Lo1;->A00:I

    iget v0, v0, LX/Lo1;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v4, v3, LX/KIi;->A03:LX/GsV;

    iget-object v5, v3, LX/KIi;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo1;

    iget v7, v0, LX/Lo1;->A00:I

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, LX/GsV;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IJ)V

    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A03(Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;LX/Lo1;)LX/Kiu;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x21e4bf48

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v7, "is_group_thread"

    const-string v3, "msys_thread_pk"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A00:J

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A02:Z

    :cond_0
    iget-wide v5, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A00:J

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A02:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KIi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/S3x;

    invoke-direct {v1, v2, v3, v0}, LX/S3x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/KIi;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v0}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/MOb;

    invoke-direct {v1, v3, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/KIi;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {p0, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    const v0, -0x1254af8d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-wide v2, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A00:J

    iget-boolean v1, p0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A02:Z

    const-string v0, "msys_thread_pk"

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "is_group_thread"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, LX/2LV;->A05(Landroid/view/View;J)V

    return-void
.end method
