.class public final Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Md8;

.field public A02:LX/13X;

.field public A03:Lcom/facebook/user/model/User;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc25c

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A02:LX/13X;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-string v0, "blockee"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A03:Lcom/facebook/user/model/User;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141d28

    const/4 v5, 0x0

    invoke-static {v1, v2, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141d27

    invoke-static {v1, v2, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f145d5f

    new-instance v0, LX/LuU;

    invoke-direct {v0, v6, p0, v5}, LX/LuU;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f140c1f

    invoke-virtual {v2, v7, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v5}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
