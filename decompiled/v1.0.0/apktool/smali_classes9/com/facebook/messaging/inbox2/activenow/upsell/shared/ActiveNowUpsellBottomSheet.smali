.class public final Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    const-string v0, "ActiveNowUpsellBottomSheet"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/Dar;

    invoke-direct {v0, p0, v1}, LX/Dar;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x655e81a7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_inbox_tray"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, 0x7cd628db

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x474bcd81

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    iget-object v1, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x4fd5afee

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
