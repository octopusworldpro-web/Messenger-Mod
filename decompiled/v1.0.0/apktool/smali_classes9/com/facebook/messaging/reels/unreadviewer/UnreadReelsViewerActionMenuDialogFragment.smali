.class public final Lcom/facebook/messaging/reels/unreadviewer/UnreadReelsViewerActionMenuDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# instance fields
.field public A00:LX/LWP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A26()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/UnreadReelsViewerActionMenuDialogFragment;->A00:LX/LWP;

    if-nez v0, :cond_0

    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/LWP;->A00:LX/KMQ;

    iget-object v0, v0, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02()V

    :cond_1
    return-void
.end method

.method public A2M()Ljava/util/List;
    .locals 8

    sget-object v1, LX/1pt;->A6H:LX/1pt;

    const v0, 0x7f145dce

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x5f

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v0, LX/DGa;

    move-object v5, v2

    invoke-direct/range {v0 .. v7}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1M()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void
.end method
