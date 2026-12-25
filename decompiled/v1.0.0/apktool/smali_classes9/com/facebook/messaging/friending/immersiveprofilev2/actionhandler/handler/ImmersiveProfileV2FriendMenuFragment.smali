.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendMenuFragment;
.super Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionMenuFragment;
.source ""


# instance fields
.field public A00:LX/LVB;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2N()Ljava/util/List;
    .locals 10

    iget-boolean v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendMenuFragment;->A02:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/1pt;->A23:LX/1pt;

    iget-boolean v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendMenuFragment;->A01:Z

    const v0, 0x7f14266a

    if-eqz v1, :cond_0

    const v0, 0x7f14266b

    :cond_0
    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v1, LX/DGa;

    move-object v6, v3

    invoke-direct/range {v1 .. v8}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_0
    const/4 v9, 0x0

    sget-object v3, LX/1pt;->A3V:LX/1pt;

    const v0, 0x7f14266c

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/DGa;

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    filled-new-array {v1, v2}, [LX/DGa;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x34b79bf6    # -1.313281E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "show_close_friend_toggle"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendMenuFragment;->A02:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_close_friend"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendMenuFragment;->A01:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendMenuFragment;->A00:LX/LVB;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_1
    const v0, 0x251a05ea

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
