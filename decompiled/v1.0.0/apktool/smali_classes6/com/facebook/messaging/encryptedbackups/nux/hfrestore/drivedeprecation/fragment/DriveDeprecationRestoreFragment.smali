.class public final Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/DB2;

.field public A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

.field public A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

.field public A03:LX/DSb;

.field public A04:LX/2NM;

.field public A05:LX/DxS;

.field public A06:LX/DxS;

.field public A07:LX/2H7;

.field public A08:LX/4Yi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A03:LX/DSb;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A1I()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, v5, LX/DSb;->A02:LX/48X;

    monitor-enter v4

    :try_start_0
    invoke-static {v0, v4}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/DGv;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/DGv;->A0B:Z

    const-string v0, "failure"

    iput-object v0, v3, LX/DGv;->A03:Ljava/lang/String;

    invoke-static {v3, v5, v1, v2}, LX/DSb;->A04(LX/DGv;LX/DSb;J)V

    const-string v0, "restore_3p_failure_reason"

    invoke-static {v5, v0, p1, v1, v2}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "restore_3p_nux_failure_impression"

    invoke-static {v5, v0, v1, v2}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A00:LX/DB2;

    if-nez v1, :cond_3

    const-string v0, "errorDialogHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v4, LX/DoX;

    invoke-direct {v4, p0, v0}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/DoX;

    invoke-direct {v3, p0, v0}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/DB2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v5}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141c58

    invoke-static {v5, v2, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f141c57

    invoke-static {v5, v2, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v1, 0x7f141c55

    const/16 v0, 0x12

    invoke-static {v2, v3, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f141c56

    const/16 v0, 0x13

    invoke-static {v2, v4, v0, v1}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A04:LX/2NM;

    if-nez v0, :cond_0

    const-string v0, "vdRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/Yqb;->A06:LX/Yqb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A01()LX/4Yi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A08:LX/4Yi;

    new-instance v0, LX/2H7;

    invoke-direct {v0}, LX/2H7;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A07:LX/2H7;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x442e

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A04:LX/2NM;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1440e

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DSb;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A03:LX/DSb;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A28()LX/4Tm;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/DYD;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/DYD;->A06(LX/4Tm;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A0A(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1H()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0K()V

    :cond_2
    const v0, 0x340d8

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    new-instance v0, LX/DB2;

    invoke-direct {v0}, LX/DB2;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A00:LX/DB2;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "DRIVE_DEPRECATION_RESTORE_SCREEN_IMPRESSION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A07:LX/2H7;

    if-nez v4, :cond_3

    const-string v0, "nuxFlagManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-boolean v0, LX/2H7;->A06:Z

    if-nez v0, :cond_4

    invoke-static {v4}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v3, LX/1ES;->A5O:LX/1Ab;

    invoke-static {v4, v3}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v4}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v2

    invoke-static {v4, v3}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    sput-boolean v5, LX/2H7;->A06:Z

    :cond_4
    iget-object v6, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A03:LX/DSb;

    if-nez v6, :cond_5

    invoke-static {}, LX/Bab;->A1I()V

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, v6, LX/DSb;->A02:LX/48X;

    monitor-enter v4

    :try_start_0
    invoke-static {v0, v4}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/DGv;->A0C:Z

    if-nez v0, :cond_6

    iput-boolean v5, v3, LX/DGv;->A0C:Z

    const-string v0, "abandoned"

    iput-object v0, v3, LX/DGv;->A03:Ljava/lang/String;

    const-string v0, "restore_3p_nux_impression"

    invoke-static {v6, v0, v1, v2}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    :goto_1
    monitor-exit v4

    :cond_7
    return-void
.end method

.method public Evl()Z
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "DRIVE_DEPRECATION_RESTORE_BACK_BUTTON_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A08:LX/4Yi;

    if-nez v0, :cond_0

    const-string v0, "cooldownHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/4Yi;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A06:LX/DxS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A05:LX/DxS;

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    if-nez v5, :cond_0

    const-string v0, "googleAuthController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {p0}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const-string v3, "googleDriveViewData"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DB5;

    iget-object v10, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A05:LX/DxS;

    if-nez v10, :cond_2

    const-string v0, "viewBoundBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v9, "DriveDeprecationRestoreFragment"

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A06(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;LX/DB5;Ljava/lang/String;LX/DxS;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0P:LX/DsM;

    const/16 v1, 0x22

    new-instance v0, LX/BqN;

    invoke-direct {v0, p0, v4, v1}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A06:LX/DxS;

    if-nez v0, :cond_4

    const-string v0, "viewBoundForegroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v2, p0, v0}, LX/Bvb;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void
.end method
