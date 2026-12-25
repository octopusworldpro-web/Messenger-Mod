.class public final Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/DB6;

.field public A01:LX/2HG;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A02:Z

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A00:LX/DB6;

    if-nez v0, :cond_0

    new-instance v0, LX/DB6;

    invoke-direct {v0, p0}, LX/DB6;-><init>(Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A00:LX/DB6;

    :cond_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CCx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CCx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CCx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CCx;->A01:LX/DB6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x57b43199

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43d0

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HG;

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A01:LX/2HG;

    const-string v2, "logger"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2HG;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A01:LX/2HG;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "LOW_FRICTION_INTRO_IMPRESSION"

    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43cb

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HA;

    iput-boolean v3, v1, LX/2HA;->A00:Z

    invoke-static {v1}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A0E()V

    invoke-static {v1}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A09()V

    const v0, -0x1596b67c

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x356828f5    # -4975493.5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A02:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A01:LX/2HG;

    const-string v1, "logger"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "LOW_FRICTION_INTRO_CLOSED"

    invoke-virtual {v2, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A01:LX/2HG;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "DISMISSAL"

    invoke-virtual {v2, v1, v0}, LX/2HG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0x58d319d3

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x5af824f9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A00:LX/DB6;

    const v0, 0x76fc3801

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
