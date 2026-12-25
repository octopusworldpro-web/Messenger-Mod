.class public final Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationeducationtipsbottomsheet/CommunityCreationEducationTipsBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 5

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    new-instance v2, LX/DAk;

    invoke-direct {v2, p0}, LX/DAk;-><init>(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationeducationtipsbottomsheet/CommunityCreationEducationTipsBottomSheetFragment;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationeducationtipsbottomsheet/CommunityCreationEducationTipsBottomSheetFragment;->A00:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CNP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CNP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CNP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CNP;->A01:LX/DAk;

    iput-boolean v0, v1, LX/CNP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x3a8cb73

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "agr_is_gcu"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationeducationtipsbottomsheet/CommunityCreationEducationTipsBottomSheetFragment;->A00:Z

    const v0, -0x4c8f6c84

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
