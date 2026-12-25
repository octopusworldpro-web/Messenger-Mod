.class public final Lcom/facebook/messaging/business/bizrtc/contextmenu/confirmation/CallOnMessengerConfirmBottomSheet;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/business/bizrtc/contextmenu/confirmation/CallOnMessengerConfirmBottomSheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, "call_on_messenger_confirm.callee_name"

    invoke-static {v0, p1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v2, Lcom/facebook/messaging/business/bizrtc/contextmenu/confirmation/CallOnMessengerConfirmBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "CallOnMessengerConfirmBottomSheet"

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x54328bd0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/business/bizrtc/contextmenu/confirmation/CallOnMessengerConfirmBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, -0x5dfceabc

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
