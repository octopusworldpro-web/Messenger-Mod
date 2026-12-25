.class public final Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileOnboardingSuccessBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/DBu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x143fb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileOnboardingSuccessBottomSheetFragment;->A00:LX/13Y;

    new-instance v0, LX/DBu;

    invoke-direct {v0, p0}, LX/DBu;-><init>(Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileOnboardingSuccessBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileOnboardingSuccessBottomSheetFragment;->A01:LX/DBu;

    return-void
.end method


# virtual methods
.method public A26()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 14

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileOnboardingSuccessBottomSheetFragment;->A01:LX/DBu;

    invoke-static {v10, v2, v1, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/CDN;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/CDN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/CDN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/CDN;->A01:LX/DBu;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x58e81f4b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileOnboardingSuccessBottomSheetFragment;->A00:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "WEB_TO_MOBILE_ONBOARDING_FLOW_SUCCESS_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DYF;->AyM(Ljava/lang/String;)V

    invoke-static {v2}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    sget-object v0, LX/CuG;->A05:LX/CuG;

    invoke-virtual {v1, v0}, LX/DYF;->A08(LX/CuG;)V

    const v0, 0x5034189e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
