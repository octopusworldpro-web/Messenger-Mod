.class public final Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;->A01:LX/13Y;

    const v0, 0x14319

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x1ca47972

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x5069e110

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
