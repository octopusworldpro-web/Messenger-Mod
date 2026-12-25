.class public final Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/DCo;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;->A00:LX/13Y;

    const v0, 0x143af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;->A01:LX/13Y;

    new-instance v0, LX/DCo;

    invoke-direct {v0, p0}, LX/DCo;-><init>(Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;->A02:LX/DCo;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 14

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;->A02:LX/DCo;

    invoke-static {v10, v2, v1, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/CE8;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/CE8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/CE8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/CE8;->A01:LX/DCo;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    const/16 v8, 0x3ffc

    const/4 v5, 0x0

    const/4 v9, 0x1

    new-instance v2, LX/1Ys;

    move-object v6, v5

    move-object v7, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v2 .. v13}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x43d2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HI;

    iget-object v0, v1, LX/2HI;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ht;

    iget-object v0, v1, LX/2HI;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/2Ht;->A04(J)V

    iget-object v2, p0, Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJI;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DJI;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJI;

    const-string v0, "STORAGE_UPSELL_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DJI;->A01(Ljava/lang/String;)V

    return-void
.end method
