.class public final Lcom/facebook/messaging/aibot/threading/chats/folders/ChangeFolderIconDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;LX/CvE;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v3, "ChangeFolderIconDialogFragment"

    invoke-virtual {p0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/aibot/threading/chats/folders/ChangeFolderIconDialogFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_current_icon"

    invoke-static {v1, p1, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "arg_folder_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p0, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_current_icon"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DRa;->A01(Ljava/lang/String;)LX/CvE;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/DpN;

    invoke-direct {v0, p0, v1}, LX/DpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CEy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CEy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CEy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CEy;->A00:LX/CvE;

    iput-object v0, v1, LX/CEy;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
