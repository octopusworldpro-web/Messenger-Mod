.class public final Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;
.super Lcom/facebook/messaging/neue/nux/NuxFragment;
.source ""

# interfaces
.implements Lcom/facebook/messaging/neue/nux/annotations/INeueNuxMilestoneFragment;


# instance fields
.field public A00:Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1w()Ljava/lang/String;
    .locals 1

    const-string v0, "business_rtc_upsell"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x18706aa9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0b0d26

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;->A00:Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x42fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wl;

    new-instance v0, LX/DbJ;

    invoke-direct {v0, p0}, LX/DbJ;-><init>(Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;)V

    invoke-virtual {v1, v2, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    const v0, -0x3e55a093

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1c68e683

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2002bf

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x40074f44

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
