.class public final Lcom/facebook/browser/lite/header/messenger/MSGRSecureBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/VPz;

    invoke-direct {v0, p0, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/header/messenger/MSGRSecureBottomSheetDialogFragment;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x95

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOADING"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v3, LX/PMl;

    invoke-direct {v3, p0, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/PMl;

    invoke-direct {v2, p0, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/PMl;

    invoke-direct {v0, p0, v1}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CH1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CH1;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CH1;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/CH1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CH1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CH1;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "SECURE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "INFO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "WARN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
