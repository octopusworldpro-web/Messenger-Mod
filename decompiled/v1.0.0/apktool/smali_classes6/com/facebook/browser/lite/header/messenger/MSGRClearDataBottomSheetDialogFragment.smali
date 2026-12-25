.class public final Lcom/facebook/browser/lite/header/messenger/MSGRClearDataBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/VPz;

    invoke-direct {v0, p0, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/header/messenger/MSGRClearDataBottomSheetDialogFragment;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/PMl;

    invoke-direct {v3, p0, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/PMl;

    invoke-direct {v0, p0, v1}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CH0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CH0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CH0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CH0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CH0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CH0;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
