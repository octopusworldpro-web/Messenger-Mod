.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;
.source ""


# instance fields
.field public A00:LX/DSb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1440e

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DSb;

    iput-object v5, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;->A00:LX/DSb;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A1I()V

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

    iget-object v4, v5, LX/DSb;->A02:LX/48X;

    monitor-enter v4

    :try_start_0
    invoke-static {v0, v4}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/DGv;->A09:Z

    if-nez v0, :cond_1

    iput-boolean v6, v1, LX/DGv;->A09:Z

    const-string v0, "pin_onboarding_nux_impression"

    invoke-static {v5, v0, v2, v3}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    :cond_2
    return-void
.end method

.method public Evl()Z
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;->A00:LX/DSb;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A1I()V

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

    iget-object v4, v5, LX/DSb;->A02:LX/48X;

    monitor-enter v4

    :try_start_0
    invoke-static {v0, v4}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "pin_onboarding_nux_dismissed"

    invoke-static {v5, v0, v2, v3}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    const-string v1, "pin_onboarding_nux_outcome"

    const-string v0, "dismissed"

    invoke-static {v5, v1, v0, v2, v3}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    :cond_2
    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->Evl()Z

    move-result v0

    return v0
.end method
