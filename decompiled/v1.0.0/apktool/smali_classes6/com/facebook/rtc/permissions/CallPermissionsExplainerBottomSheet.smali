.class public final Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03([Ljava/lang/String;Z)Ljava/util/Map;
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0, p0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const-string p0, "mic_and_camera"

    :goto_0
    if-eqz p1, :cond_0

    const-string v1, "video"

    :goto_1
    const-string v0, "call_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "permissions_requested"

    invoke-static {v0, p0, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "audio"

    goto :goto_1

    :cond_1
    const-string p0, "mic_only"

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const-string p0, "camera_only"

    goto :goto_0

    :cond_3
    const-string p0, "unknown"

    goto :goto_0
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;ZZZ)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "permissions"

    new-instance v2, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {v0, p4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "is_video_call"

    invoke-static {v0, p5}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v3

    const-string v0, "finish_on_dismiss"

    invoke-static {v0, p6}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    const-string v0, "show_settings_cta"

    invoke-static {v0, p7}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v3, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v2, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    iput-object p2, v2, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-object p3, v2, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "CallPermissionsExplainerBottomSheet"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x546a36e3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p1, :cond_0

    const-string v1, "waiting_for_settings_result"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A04:Z

    :cond_0
    const v0, -0x47143e4e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A03:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "permissions"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-array v2, v4, [Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "is_video_call"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_2
    sget-object v1, LX/4py;->A25:LX/4py;

    invoke-static {v2, v3}, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A03([Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "finish_on_dismiss"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
.end method

.method public onResume()V
    .locals 6

    const v0, 0xa37a09a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A04:Z

    if-nez v0, :cond_0

    const v0, 0x58f353f3

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A04:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "permissions"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A03:Z

    sget-object v0, LX/4py;->A1H:LX/4py;

    const-string v1, "outcome"

    const-string v0, "granted_from_settings"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/4pz;->A0A(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_3
    const v0, 0x1b2efbce

    goto :goto_0

    :cond_4
    const v0, 0x2f82b868

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "waiting_for_settings_result"

    iget-boolean v0, p0, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
