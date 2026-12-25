.class public final Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/2dB;

.field public A01:LX/2dE;

.field public A02:LX/9qG;

.field public A03:LX/MfK;

.field public A04:LX/Mfm;

.field public A05:Lcom/facebook/user/model/User;

.field public A06:LX/Log;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/2dB;LX/2dE;Lcom/facebook/user/model/User;Ljava/lang/String;)Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "arg_loaded_user"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "arg_friending_channel"

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "arg_major_surface"

    invoke-static {v0, p0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "arg_minor_surface"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    sget v0, LX/Kp4;->A05:F

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "loadedUserProfileName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Kp4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kp4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kp4;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Kp4;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/Kp4;->A01:Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x56a04c60

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_loaded_user"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const/16 v0, 0x217

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/user/model/User;

    iput-object v1, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A05:Lcom/facebook/user/model/User;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_friending_channel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_major_surface"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, LX/2dB;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/2dB;

    :goto_0
    iput-object v2, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A00:LX/2dB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_minor_surface"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, LX/2dE;

    if-eqz v1, :cond_1

    check-cast v2, LX/2dE;

    :goto_1
    iput-object v2, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A01:LX/2dE;

    iget-object v1, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A05:Lcom/facebook/user/model/User;

    if-nez v1, :cond_3

    const-string v0, "loadedUser"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A09:Ljava/lang/String;

    const v0, 0x33e8562d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A05:Lcom/facebook/user/model/User;

    if-nez v1, :cond_0

    const-string v0, "loadedUser"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "arg_loaded_user"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
