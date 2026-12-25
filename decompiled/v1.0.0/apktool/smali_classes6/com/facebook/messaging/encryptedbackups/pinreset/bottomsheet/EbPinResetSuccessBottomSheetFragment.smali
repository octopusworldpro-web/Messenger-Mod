.class public final Lcom/facebook/messaging/encryptedbackups/pinreset/bottomsheet/EbPinResetSuccessBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/DBZ;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/DBZ;

    invoke-direct {v0, p0}, LX/DBZ;-><init>(Lcom/facebook/messaging/encryptedbackups/pinreset/bottomsheet/EbPinResetSuccessBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/pinreset/bottomsheet/EbPinResetSuccessBottomSheetFragment;->A00:LX/DBZ;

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

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/pinreset/bottomsheet/EbPinResetSuccessBottomSheetFragment;->A00:LX/DBZ;

    invoke-static {v10, v2, v1, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/CDH;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/CDH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/CDH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/CDH;->A01:LX/DBZ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v8, 0xfffc

    const/4 v4, 0x0

    const/4 v9, 0x1

    new-instance v2, LX/1Ys;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v2 .. v13}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
