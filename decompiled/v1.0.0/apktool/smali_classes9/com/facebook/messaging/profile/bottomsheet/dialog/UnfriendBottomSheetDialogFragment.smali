.class public final Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/2dB;

.field public A01:LX/2dE;

.field public A02:LX/9qG;

.field public A03:LX/MfK;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/2lA;Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;)V
    .locals 7

    iget-object v0, p1, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A02:LX/9qG;

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A01:LX/2dE;

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A00:LX/2dB;

    if-eqz v1, :cond_1

    iget-object v3, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v6, p1, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A07:Z

    iget-object v0, p1, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "loadedUserId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/9qG;->A05(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    sget v0, LX/Kmj;->A03:F

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "loadedUserProfileName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Kmj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kmj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kmj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p0, v1, LX/Kmj;->A01:Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x57e68158

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_loaded_user"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/user/model/User;

    sget-object v0, Lcom/facebook/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/facebook/user/model/User;

    iput-object v1, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A04:Lcom/facebook/user/model/User;

    const-string v2, "loadedUser"

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A04:Lcom/facebook/user/model/User;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A05:Ljava/lang/String;

    const v0, 0x7a20cd65

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x248f050e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A04:Lcom/facebook/user/model/User;

    if-nez v0, :cond_0

    const-string v0, "loadedUser"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "arg_loaded_user"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
