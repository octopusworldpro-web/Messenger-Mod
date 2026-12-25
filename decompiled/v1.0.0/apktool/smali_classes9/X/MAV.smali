.class public final LX/MAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ed;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/2dB;

.field public final synthetic A02:LX/MfK;

.field public final synthetic A03:LX/Lox;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Wk;LX/2dB;LX/MfK;LX/Lox;Z)V
    .locals 0

    iput-object p2, p0, LX/MAV;->A01:LX/2dB;

    iput-object p4, p0, LX/MAV;->A03:LX/Lox;

    iput-boolean p5, p0, LX/MAV;->A04:Z

    iput-object p3, p0, LX/MAV;->A02:LX/MfK;

    iput-object p1, p0, LX/MAV;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {p1, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "arg_loaded_user"

    invoke-static {v0, v1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/MAV;->A01:LX/2dB;

    iget-object v0, p0, LX/MAV;->A03:LX/Lox;

    iget-object v0, v0, LX/Lox;->A00:LX/9qG;

    iput-object v0, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A02:LX/9qG;

    iput-object v1, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A00:LX/2dB;

    invoke-static {v1}, LX/3cv;->A00(LX/2dB;)LX/2dE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A01:LX/2dE;

    iget-boolean v0, p0, LX/MAV;->A04:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A07:Z

    iget-object v0, p0, LX/MAV;->A02:LX/MfK;

    iput-object v0, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A03:LX/MfK;

    iget-object v1, p0, LX/MAV;->A00:LX/0Wk;

    const-string v0, "ContextualProfileFriendshipStatusResource"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
