.class public final Lcom/facebook/xapp/messaging/feature/confirmsendmessage/ConfirmSendMessageFragment;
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
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "uri"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    :goto_0
    const-class v1, Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    const/16 v0, 0x2c

    new-instance v2, LX/DpD;

    invoke-direct {v2, p0, v0}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/DpD;

    invoke-direct {v0, p0, v1}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CEU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CEU;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/CEU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CEU;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
