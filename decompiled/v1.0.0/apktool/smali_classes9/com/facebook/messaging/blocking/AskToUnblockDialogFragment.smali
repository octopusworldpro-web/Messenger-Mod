.class public final Lcom/facebook/messaging/blocking/AskToUnblockDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/blocking/params/BlockUnblockParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/blocking/AskToUnblockDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/72Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    iput-object v0, p0, Lcom/facebook/messaging/blocking/AskToUnblockDialogFragment;->A01:Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/blocking/AskToUnblockDialogFragment;->A01:Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145d6f

    const/4 v2, 0x0

    invoke-static {v1, v4, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f145d70

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {v3, v1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f145d5f

    const/4 v1, 0x5

    invoke-static {v3, p0, v5, v1, v0}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v0, 0x7f140c1f

    invoke-static {v3, p0, v1, v0}, LX/LwD;->A04(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v3, v2}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
