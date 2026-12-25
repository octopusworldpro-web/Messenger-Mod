.class public final Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:LX/LVf;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/String;

.field public final A03:LX/72Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;->A03:LX/72Y;

    return-void
.end method


# virtual methods
.method public A1P(LX/0AJ;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public A1V(LX/0Wk;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1436e3

    iget-object v0, p0, Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1436e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143737

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;->A03:LX/72Y;

    invoke-static {p0, v0}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3e

    invoke-static {v2, v1, p0, v0}, LX/LwD;->A01(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v1, 0x7f14238d

    const/16 v0, 0x3f

    invoke-static {v2, p0, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0
.end method

.method public A1p(LX/0AJ;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final A1y(LX/0Wk;)V
    .locals 2

    const-string v1, "hide_montage_dialog_fragment"

    invoke-virtual {p1, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x2345b65a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "other_user_name_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;->A02:Ljava/lang/String;

    const v0, 0x7cf0eafb    # 1.0007338E37f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
