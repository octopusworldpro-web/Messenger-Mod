.class public final Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/ByA;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x14418

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;->A01:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;)LX/CFK;
    .locals 7

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;->A00:LX/ByA;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/ByA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A02()I

    move-result v0

    int-to-double v3, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v0

    double-to-float v2, v3

    new-instance v0, LX/DBB;

    invoke-direct {v0, p0}, LX/DBB;-><init>(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CFK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CFK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CFK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v2, v1, LX/CFK;->A00:F

    iput-object v0, v1, LX/CFK;->A02:LX/DBB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;->A03(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;)LX/CFK;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x39920838

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v6, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DDr;

    iget-object v1, v2, LX/DDr;->A01:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-wide v2, v2, LX/DDr;->A00:J

    const-string v5, "IRB_STATUS_BANNER"

    invoke-static {v0, v5, v2, v3}, LX/Baf;->A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "ENTRY_POINT"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DDr;

    const-string v3, "IRB_STATUS_BANNER_IMPRESSION"

    iget-object v0, v1, LX/DDr;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/DDr;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const/16 v0, 0xd

    new-instance v5, LX/PNH;

    invoke-direct {v5, p0, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x74

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/ByA;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x77

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v3, v1, v5, v2, v0}, LX/Bag;->A0j(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByA;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;->A00:LX/ByA;

    invoke-static {p0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    const v0, -0x77bc2b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x403c8a48    # -1.52703f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;->A00:LX/ByA;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DDr;

    iget-object v0, v1, LX/DDr;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/DDr;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    invoke-super {p0}, LX/Vod;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, 0xbbab231

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
