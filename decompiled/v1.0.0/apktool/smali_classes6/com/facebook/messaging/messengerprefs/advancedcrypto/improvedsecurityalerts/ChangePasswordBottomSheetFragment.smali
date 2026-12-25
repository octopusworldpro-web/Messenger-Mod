.class public final Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/2yb;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;->A00:LX/13Y;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;->A02:LX/2yb;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;->A03:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    sget-object v1, LX/Cua;->A03:LX/Cua;

    const/16 v0, 0x6e

    invoke-static {v1, p0, v0}, LX/Dau;->A00(LX/Cua;Ljava/lang/Object;I)LX/Dau;

    move-result-object v0

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;->A02:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v3, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/fEs;

    invoke-direct {v2, p0, v0}, LX/fEs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/SOo;

    invoke-direct {v0, p0, v1}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CHs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CHs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CHs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CHs;->A02:Lcom/facebook/user/model/UserKey;

    iput-object v2, v1, LX/CHs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CHs;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
