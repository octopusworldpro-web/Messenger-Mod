.class public final Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileResetSuccessBottomSheetFragment;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:LX/ByK;

.field public final A01:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x91

    invoke-static {p0, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileResetSuccessBottomSheetFragment;->A01:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public A25()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileResetSuccessBottomSheetFragment;->A00:LX/ByK;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/ByK;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJE;

    const-string v0, "WEB_EOTR_PIN_CREATED_BOTTOMSHEET_DISMISS"

    invoke-virtual {v1, v0}, LX/DJE;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x5098d928

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x27

    new-instance v4, LX/Doc;

    invoke-direct {v4, p0, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x81

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/ByK;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x83

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v3, v1, v4, v2, v0}, LX/Bag;->A0j(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByK;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileResetSuccessBottomSheetFragment;->A00:LX/ByK;

    const v0, -0x22b27689

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method
