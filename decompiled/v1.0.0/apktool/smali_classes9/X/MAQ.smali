.class public final LX/MAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ed;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/MfK;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;LX/MfK;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/MAQ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/MAQ;->A01:LX/MfK;

    iput-object p1, p0, LX/MAQ;->A00:LX/0Wk;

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

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/MAQ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v1, v2, v0}, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A03(LX/2dB;LX/2dE;Lcom/facebook/user/model/User;Ljava/lang/String;)Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;

    move-result-object v2

    iget-object v0, p0, LX/MAQ;->A01:LX/MfK;

    iput-object v0, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A03:LX/MfK;

    iput-object v1, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A06:LX/Log;

    iput-object v1, v2, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A04:LX/Mfm;

    iget-object v1, p0, LX/MAQ;->A00:LX/0Wk;

    const-string v0, "ContextualProfileFriendshipStatusResource"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
