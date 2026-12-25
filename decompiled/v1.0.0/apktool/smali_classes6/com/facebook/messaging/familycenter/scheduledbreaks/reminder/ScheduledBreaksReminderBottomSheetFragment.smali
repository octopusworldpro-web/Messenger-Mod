.class public final Lcom/facebook/messaging/familycenter/scheduledbreaks/reminder/ScheduledBreaksReminderBottomSheetFragment;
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
    .locals 8

    new-instance v7, LX/DC0;

    invoke-direct {v7, p0}, LX/DC0;-><init>(Lcom/facebook/messaging/familycenter/scheduledbreaks/reminder/ScheduledBreaksReminderBottomSheetFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const-string v0, "START_TIME_KEY"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    const-string v0, "END_TIME_KEY"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v0, "TIME_UNTIL_KEY"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CIt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CIt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CIt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CIt;->A01:LX/DC0;

    iput-object v3, v1, LX/CIt;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/CIt;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/CIt;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x63ef8b1f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, -0x2dd774ed

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x2bbaab79

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/Cvp;->A01:LX/Cvp;

    sget-object v1, LX/Cvx;->A04:LX/Cvx;

    sget-object v0, LX/QnG;->A02:LX/QnG;

    invoke-static {v2, v0, v1, v3}, LX/DL2;->A00(LX/Cvp;LX/QnG;LX/Cvx;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x26144865

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
