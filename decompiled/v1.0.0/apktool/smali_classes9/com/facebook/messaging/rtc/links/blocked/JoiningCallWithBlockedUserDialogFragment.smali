.class public final Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/Mdm;

.field public A02:LX/Mdm;

.field public A03:LX/KvW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    new-instance v0, LX/MC5;

    invoke-direct {v0, p0}, LX/MC5;-><init>(Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;->A02:LX/Mdm;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/WdA;

    invoke-direct {v1, v0, v2}, LX/WdA;-><init>(Landroid/content/Context;I)V

    sget-object v0, LX/lYP;->A00:LX/lYP;

    invoke-virtual {v1, v0}, LX/WdA;->A0K(LX/YcO;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WdA;->A0T:Z

    invoke-virtual {v1, v2}, LX/WdA;->A0M(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_0
    return-object v1
.end method

.method public bridge synthetic G6t(LX/SSy;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    sget-object v0, LX/lGN;->$redex_init_class:LX/lGN;

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;->A01:LX/Mdm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mdm;->onCancel()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x24f3448b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v0, 0x101cd

    invoke-static {v3, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {p0}, LX/KDE;->A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "JoiningCallWithBlockedUserPresenter"

    new-instance v1, LX/KvW;

    invoke-direct {v1, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/KvW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/KvW;->A00:Landroid/content/Context;

    const v0, 0x281c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/KvW;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;->A03:LX/KvW;

    invoke-virtual {v1, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x4d30c113    # 1.8534021E8f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x5e0a8ae1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/blocked/JoiningCallWithBlockedUserDialogFragment;->A03:LX/KvW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Pms;->A0g()V

    :cond_0
    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, 0x11825b6a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
