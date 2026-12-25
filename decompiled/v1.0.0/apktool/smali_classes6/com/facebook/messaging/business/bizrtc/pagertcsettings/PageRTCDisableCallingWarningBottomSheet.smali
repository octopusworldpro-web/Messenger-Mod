.class public final Lcom/facebook/messaging/business/bizrtc/pagertcsettings/PageRTCDisableCallingWarningBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CCh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CCh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CCh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CCh;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A2M()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    return-void
.end method
