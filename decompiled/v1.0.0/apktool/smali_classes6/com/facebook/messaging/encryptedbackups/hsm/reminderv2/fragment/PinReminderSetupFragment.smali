.class public final Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;
.super Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;
.source ""


# instance fields
.field public A00:LX/2HA;

.field public A01:LX/2HG;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A1l(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "pr_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "bottomsheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A04:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x43d0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HG;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x43cb

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HA;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A00:LX/2HA;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v0

    iget-object v1, v0, LX/DS8;->A05:LX/2JI;

    const/16 v0, 0x9

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
.end method

.method public A2E()V
    .locals 4

    iget-boolean v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A04:Z

    const-string v3, "PIN_RESET"

    const-string v2, "logger"

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A03:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "LOW_FRICTION_PIN_RESET_CONFIRM_SUCCESS"

    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "HIGH_FRICTION_PIN_RESET_CONFIRM_SUCCESS"

    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/2HG;->A04(Ljava/lang/String;)V

    :cond_4
    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A2E()V

    return-void
.end method

.method public A2F()V
    .locals 3

    iget-boolean v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A04:Z

    const-string v2, "logger"

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A03:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "LOW_FRICTION_PIN_RESET_CREATE_NAVIGATE_BACK"

    goto :goto_0

    :cond_1
    if-nez v1, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v0, :cond_4

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "HIGH_FRICTION_PIN_RESET_CREATE_NAVIGATE_BACK"

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "HIGH_FRICTION_PIN_RESET_CONFIRM_NAVIGATE_BACK"

    goto :goto_0

    :cond_6
    const-string v0, "LOW_FRICTION_PIN_RESET_CONFIRM_NAVIGATE_BACK"

    :goto_0
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2F()V

    return-void
.end method
