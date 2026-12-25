.class public final Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/paidpartnership/PaidPartnershipBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/paidpartnership/PaidPartnershipBottomSheetFragment;->A01:Ljava/lang/String;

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
    .locals 8

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20119

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Kyy;

    iget-boolean v6, p0, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/paidpartnership/PaidPartnershipBottomSheetFragment;->A02:Z

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/paidpartnership/PaidPartnershipBottomSheetFragment;->A01:Ljava/lang/String;

    iget-wide v2, p0, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/paidpartnership/PaidPartnershipBottomSheetFragment;->A00:J

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CJM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v6, v1, LX/CJM;->A05:Z

    iput-object v5, v1, LX/CJM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CJM;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/CJM;->A00:J

    iput-object v7, v1, LX/CJM;->A03:LX/Kyy;

    iput-object v0, v1, LX/CJM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x45577fc2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v1, "arg_snippet_state"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/paidpartnership/PaidPartnershipBottomSheetFragment;->A02:Z

    const-string v1, "arg_message_id"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/paidpartnership/PaidPartnershipBottomSheetFragment;->A01:Ljava/lang/String;

    const-string v2, "arg_thread_fb_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/paidpartnership/PaidPartnershipBottomSheetFragment;->A00:J

    :cond_0
    const v0, -0xc972d4a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
