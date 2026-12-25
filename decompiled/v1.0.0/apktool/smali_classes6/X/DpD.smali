.class public final LX/DpD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DpD;->$t:I

    iput-object p1, p0, LX/DpD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/DpD;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/DpD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A05:LX/RP9;

    iget-object v1, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/RP9;->A00(Landroid/os/Bundle;LX/0Wk;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/PPW;

    invoke-direct {v0, v4, v1}, LX/PPW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/aibot/threading/chats/folders/CreateFolderDialogFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "close_friends_feed_message_post_preview_dismissed"

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "author_id"

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "close_friends_feed_message_send_icon_tapped"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "is_limit_sharing_enabled"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "is_spectra_thread"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "thread_view_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v5, LX/DR3;

    invoke-direct {v5, v0}, LX/DR3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v5, v1, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A0B:LX/DR3;

    sget-object v4, LX/CuB;->A03:LX/CuB;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x1

    const-string v2, "isFromRestoreMoreOptions"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {v5, v4, v3}, LX/DR3;->A03(LX/CuB;Z)LX/CxL;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/DIq;

    iget-object v1, v0, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/DR3;

    invoke-direct {v0, v1}, LX/DR3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/DIq;

    iget-object v1, v0, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/DEo;

    invoke-direct {v0, v1}, LX/DEo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/DR3;

    invoke-direct {v0, v1}, LX/DR3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "friending_channel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    const/16 v0, 0x5b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2C;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    invoke-static {v1}, LX/T2C;->A02(LX/T2C;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_7

    const-string v2, "ImmersiveProfileV2FriendRequestMenuFragment"

    invoke-virtual {v4, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendRequestMenuFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/CWf;->A04:Z

    invoke-virtual {v1}, LX/C0S;->A1x()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/XeI;->A08()V

    :cond_8
    const/4 v3, 0x0

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1n:LX/Vcx;

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A03(LX/0Wk;LX/Vcx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "drawer_folder_entry_point_source_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/L4T;->valueOf(Ljava/lang/String;)LX/L4T;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x60

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/NoS;->valueOf(Ljava/lang/String;)LX/NoS;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    sget-object v0, LX/NoS;->A06:LX/NoS;

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    const-string v0, "is_cf_outdated_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const-string v0, "is_close_friends_creation_flow_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    const-string v0, "is_family_creation_flow_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const-string v1, "MsgrQuicksnapCloseFriendsInstructionsBottomSheet"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapCloseFriendsInstructionsBottomSheet;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const-string v1, "MsgrQuicksnapCloseFriendsInstructionsBottomSheet"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapCloseFriendsInstructionsBottomSheet;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/dX7;->A00(Landroid/os/Bundle;)LX/Qk0;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "is_photo_bucket_optimistic_opt_in"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/dX7;->A00(Landroid/os/Bundle;)LX/Qk0;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_11

    const/16 v0, 0x19

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    const-string v0, "is_photo_bucket_optimistic_opt_in"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    new-instance v1, Lcom/facebook/messaging/threadlist/threaditemmenu/bottomsheet/SimpleUserControlBottomSheetDialogFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Loc;

    iget-object v0, v0, LX/Loc;->A00:LX/LGL;

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/threaditemmenu/bottomsheet/SimpleUserControlBottomSheetDialogFragment;->A00:LX/LGL;

    iget-object v0, v0, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object v1

    :pswitch_1f
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "is_limit_sharing_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_20
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "is_spectra_thread"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_21
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "open_secondary_surface_directly"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_22
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "thread_view_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0S;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/C0S;->A1x()V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-static {v0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/DpD;->A00(LX/DpD;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0x235

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/aKW;->A00(Ljava/lang/String;)LX/jqN;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_28
    iget-object v0, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v5, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;

    const/16 v0, 0x8

    new-instance v4, LX/DpO;

    invoke-direct {v4, v5, v0}, LX/DpO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v3, LX/DpD;

    invoke-direct {v3, v5, v0}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-boolean v0, v5, Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;->A01:Z

    if-nez v0, :cond_1a

    iput-boolean v1, v5, Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;->A01:Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "server_status_id"

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/DpO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/DpD;->invoke()Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lbu;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Lbu;->A00(Landroid/os/Bundle;LX/Lbu;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v4, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "confirm_user_send_result"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "confirm_user_send_request"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0B9;->A1W()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v4, p0, LX/DpD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "confirm_user_send_result"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "confirm_user_send_request"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0B9;->A1W()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
