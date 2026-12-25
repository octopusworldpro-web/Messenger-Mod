.class public final LX/Lfx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDA;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lfx;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(LX/0Wk;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p1, p7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lfx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, p3}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p2, p3, v2, v0, v1}, LX/9qG;->A07(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "user_id"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v0, "user_object"

    invoke-virtual {v2, v0, p6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {v2, p5}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    :cond_1
    const-string v1, "entry_point"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;-><init>()V

    if-eqz p4, :cond_2

    iput-object p4, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A01:LX/8Fv;

    :cond_2
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ImmersiveProfileBottomSheetFragment"

    invoke-virtual {v1, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A01(LX/0Wk;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V
    .locals 3

    invoke-static {p3, p1, p5, p2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lfx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, p3}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p5}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p2, p3, v2, v0, v1}, LX/9qG;->A07(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "user_object"

    invoke-virtual {v2, v0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2, p4}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    const-string v1, "entry_point"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ImmersiveProfileBottomSheetFragment"

    invoke-virtual {v1, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
