.class public final Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/3F6;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A04:LX/3F6;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    :cond_0
    return-void
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A04:LX/3F6;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A05:Z

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-static {p0, v6, v0}, LX/Bad;->A17(Ljava/lang/Object;Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CIy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CIy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CIy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v1, LX/CIy;->A04:Z

    iput-boolean v3, v1, LX/CIy;->A05:Z

    iput-object v2, v1, LX/CIy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CIy;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0xaf0d68b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, 0x30e9714a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
