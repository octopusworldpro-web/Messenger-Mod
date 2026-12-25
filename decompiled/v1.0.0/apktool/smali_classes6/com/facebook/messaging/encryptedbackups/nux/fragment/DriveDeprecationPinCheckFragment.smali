.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""


# instance fields
.field public A00:LX/DSb;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    const/16 v0, 0x43cc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A02:LX/13Y;

    invoke-static {}, LX/Bad;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A03:LX/13Y;

    const v0, 0x1c251

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A04:LX/13Y;

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;)V
    .locals 12

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A00:LX/DSb;

    const-string v5, "driveDeprecationLogger"

    if-nez v6, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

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

    move-result-wide v2

    iget-object v1, v6, LX/DSb;->A02:LX/48X;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v1}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/DGv;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/DGv;->A05:Z

    const/16 v0, 0x6f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/DSb;->A03(LX/2HD;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v0, v4, v2, v3}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "backup_state_resolved"

    invoke-static {v6, v0, v2, v3}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    :cond_2
    if-nez v7, :cond_3

    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A00:LX/DSb;

    if-eq v0, v1, :cond_5

    if-nez v2, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/DSb;->A0D(Ljava/lang/Long;)V

    goto/16 :goto_4

    :cond_5
    if-nez v2, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inactive_eb_restore_intro"

    invoke-virtual {v2, v1, v0}, LX/DSb;->A0E(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0h:LX/CvQ;

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A09(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A28()LX/4Tm;

    move-result-object v1

    sget-object v0, LX/4Tm;->A07:LX/4Tm;

    if-ne v1, v0, :cond_8

    const/4 v4, 0x1

    sget-object v0, LX/CvQ;->A0e:LX/CvQ;

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2A()LX/RU0;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A09(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3, p0, v1}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v7, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A00:LX/DSb;

    if-eqz v3, :cond_e

    if-nez v7, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x0

    sget-object v0, LX/CvQ;->A0f:LX/CvQ;

    goto :goto_1

    :cond_9
    invoke-static {p0}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v1, v7, LX/DSb;->A02:LX/48X;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DGv;

    if-eqz v6, :cond_a

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/DSb;->A05(LX/DGv;LX/DSb;Ljava/lang/String;JZ)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    :goto_2
    monitor-exit v1

    :cond_b
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2H7;->A0T(Z)V

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A00:LX/DSb;

    if-nez v2, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v4, :cond_d

    const-string v0, "pin_upsell_direct"

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/DSb;->A0E(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :cond_d
    const-string v0, "pin_upsell_intro"

    goto :goto_3

    :cond_e
    if-nez v7, :cond_f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/DSb;->A0D(Ljava/lang/Long;)V

    :goto_4
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2B()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_10
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A00:LX/DSb;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "already_has_pin"

    invoke-virtual {v2, v1, v0}, LX/DSb;->A0E(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0c:LX/CvQ;

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A09(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1440e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DSb;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A00:LX/DSb;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A01:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A01:Z

    iget-object v7, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A00:LX/DSb;

    const-string v6, "driveDeprecationLogger"

    if-nez v7, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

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

    move-result-wide v2

    iget-object v5, v7, LX/DSb;->A02:LX/48X;

    monitor-enter v5

    :try_start_0
    invoke-static {v0, v5}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/DGv;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v7, LX/DSb;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/DGv;->A01:Ljava/lang/Long;

    const-string v0, "destination_check_start"

    invoke-static {v7, v0, v2, v3}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    :goto_0
    monitor-exit v5

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A03:LX/2NM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/Yqb;->A08:LX/Yqb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A00:LX/DSb;

    if-nez v2, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_4
    const-string v0, "vdStatusRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/DSb;->A0A(Ljava/lang/Boolean;Ljava/lang/Long;)V

    invoke-static {p0, v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;Z)V

    :cond_6
    return-void
.end method
