.class public final Lcom/facebook/messaging/cutover/plugins/bottomsheet/DualThreadCutoverInterstitialBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/LXw;

    invoke-direct {v4, p1, p0}, LX/LXw;-><init>(LX/1Wa;Lcom/facebook/messaging/cutover/plugins/bottomsheet/DualThreadCutoverInterstitialBottomSheetFragment;)V

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/cutover/plugins/bottomsheet/DualThreadCutoverInterstitialBottomSheetFragment;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Khn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Khn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Khn;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/Khn;->A01:LX/LXw;

    iput-object v0, v1, LX/Khn;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
