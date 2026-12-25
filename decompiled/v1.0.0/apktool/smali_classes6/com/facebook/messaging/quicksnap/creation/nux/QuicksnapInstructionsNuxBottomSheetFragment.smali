.class public final Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x4392

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;->A00:LX/13Y;

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;-><init>()V

    iput-object p1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "QuicksnapInstructionsNuxBottomSheetFragment"

    invoke-virtual {p0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    sget-object v1, LX/Cua;->A03:LX/Cua;

    const/16 v0, 0x81

    invoke-static {v1, p0, v0}, LX/Dau;->A00(LX/Cua;Ljava/lang/Object;I)LX/Dau;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x1a7c5638

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    const v0, -0xab17ae

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
