.class public final LX/DpC;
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

    iput p2, p0, LX/DpC;->$t:I

    iput-object p1, p0, LX/DpC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/DpC;
    .locals 1

    new-instance v0, LX/DpC;

    invoke-direct {v0, p0, p1}, LX/DpC;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/DpC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    invoke-static {v3}, LX/DS8;->A03(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v6, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A00:LX/DSb;

    if-eqz v6, :cond_1b

    invoke-static {v3}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v5, v6, LX/DSb;->A02:LX/48X;

    monitor-enter v5

    :try_start_0
    invoke-static {v0, v5}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v3

    if-eqz v3, :cond_18

    iget v0, v3, LX/DGv;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, LX/DGv;->A00:I

    const-string v3, "create_pin_attempt_count"

    invoke-static {v6, v1, v2}, LX/DSb;->A09(LX/DSb;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/DSb;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_0
    const-string v0, "create_pin_submitted"

    invoke-static {v6, v0, v1, v2}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;

    if-eqz v0, :cond_19

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;

    iget-boolean v1, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A04:Z

    const-string v2, "logger"

    iget-boolean v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A03:Z

    if-nez v1, :cond_4

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v0, :cond_2

    if-nez v1, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3
    const-string v0, "LOW_FRICTION_PIN_RESET_CONFIRM_ATTEMPT"

    goto :goto_0

    :cond_4
    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v0, :cond_6

    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_5
    const-string v0, "HIGH_FRICTION_PIN_RESET_CREATE_ENTRY_ATTEMPT"

    goto :goto_0

    :cond_6
    if-nez v1, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    const-string v0, "HIGH_FRICTION_PIN_RESET_CONFIRM_ENTRY_ATTEMPT"

    goto :goto_0

    :cond_8
    const-string v0, "LOW_FRICTION_PIN_RESET_CREATE_ATTEMPT"

    :goto_0
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v2, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    sget-object v1, LX/CvQ;->A0l:LX/CvQ;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    sget-object v0, LX/CvQ;->A0H:LX/CvQ;

    iget-object v2, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2A()LX/RU0;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_AND_CREATE_BACKUP_UPSELL_CREATE_BACKUP_CONFIRMATION_ALERT_CANCEL_CLICK"

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_AND_CREATE_BACKUP_UPSELL_CREATE_BACKUP_CONFIRMATION_ALERT_CONFIRM_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A0p:LX/CvQ;

    invoke-static {v0, v3}, LX/Bab;->A1V(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_AND_CREATE_BACKUP_UPSELL_CANCEL_UPSELL_CONFIRMATION_ALERT_CANCEL_CLICK"

    goto/16 :goto_7

    :pswitch_6
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_AND_CREATE_BACKUP_UPSELL_CANCEL_UPSELL_CONFIRMATION_ALERT_CONFIRM_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A0Q:LX/CvQ;

    invoke-static {v0, v3}, LX/Bab;->A1V(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;

    new-instance v1, LX/DBp;

    invoke-direct {v1, v0}, LX/DBp;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;->A00:LX/DNJ;

    if-nez v1, :cond_9

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_b

    :cond_9
    iget-object v0, v1, LX/DNJ;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_END_OF_ROAD_RESET_CHAT_HISTORY_ERROR_DIALOG_ACTION_CANCEL"

    goto/16 :goto_7

    :pswitch_9
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;->A00:LX/DNJ;

    const-string v4, "viewData"

    if-nez v1, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    iget-object v0, v1, LX/DNJ;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_END_OF_ROAD_RESET_CHAT_HISTORY_ERROR_DIALOG_ACTION_RETRY"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;->A00:LX/DNJ;

    if-nez v3, :cond_b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    iget-object v0, v3, LX/DNJ;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/DNJ;->A02:LX/2JI;

    sget-object v0, LX/CVC;->A00:LX/CVC;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, v3, LX/DNJ;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-static {v0}, LX/2Ho;->A00(LX/2Ho;)LX/2Hw;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v3, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    new-instance v1, LX/DBo;

    invoke-direct {v1, v0}, LX/DBo;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;->A00:LX/DNJ;

    if-nez v1, :cond_c

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_b

    :cond_c
    iget-object v0, v1, LX/DNJ;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_CANCEL"

    goto/16 :goto_7

    :pswitch_c
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;->A00:LX/DNJ;

    if-nez v1, :cond_d

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_b

    :cond_d
    iget-object v0, v1, LX/DNJ;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A0Q:LX/CvQ;

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_TROUBLESHOOTING_3P_CONFIRMATION_ALERT_CANCEL_CLICK"

    goto/16 :goto_7

    :pswitch_e
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v0

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "RESTORE_TROUBLESHOOTING_3P_CONFIRMATION_ALERT_CONFIRM_CLICK"

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    new-instance v1, LX/DBf;

    invoke-direct {v1, v0}, LX/DBf;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;)V

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    if-nez v1, :cond_e

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_b

    :cond_e
    iget-object v0, v1, LX/D0u;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D0u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_CANCEL"

    goto/16 :goto_7

    :pswitch_11
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    if-nez v1, :cond_f

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_b

    :cond_f
    iget-object v0, v1, LX/D0u;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    iget-object v2, v1, LX/D0u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES"

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    if-nez v1, :cond_10

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_b

    :cond_10
    iget-object v0, v1, LX/D0u;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D0u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_RC_TRY_LATER_RESTORE_BACKUP"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    sget-object v2, LX/CvQ;->A05:LX/CvQ;

    if-eqz v0, :cond_11

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v0, v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    goto/16 :goto_a

    :cond_11
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2A()LX/RU0;

    iget-object v0, v2, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v0, v1}, LX/RU0;->A01(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    goto/16 :goto_a

    :pswitch_13
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    if-nez v1, :cond_12

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_b

    :cond_12
    iget-object v0, v1, LX/D0u;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D0u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_RC_RETRY_RESTORE_BACKUP"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/DR6;->A01(LX/DR6;Z)V

    goto/16 :goto_a

    :pswitch_14
    iget-object v2, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    goto/16 :goto_8

    :pswitch_15
    iget-object v1, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    if-nez v0, :cond_14

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_b

    :pswitch_16
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A01:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    if-nez v2, :cond_13

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_b

    :pswitch_17
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A01:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    if-nez v2, :cond_13

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_b

    :cond_13
    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "TIMEOUT"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "STATUS_TIME_OUT"

    invoke-virtual {v1, v0}, LX/DR1;->A03(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR9;

    const-string v0, "FETCH_BACKUP_TIMEDOUT"

    invoke-virtual {v1, v0}, LX/DR9;->A06(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2NI;

    move-result-object v0

    invoke-virtual {v0}, LX/2NI;->A02()V

    sget-object v0, LX/4yJ;->A0E:LX/4yJ;

    invoke-static {v0, v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A07(LX/4yJ;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    goto/16 :goto_a

    :pswitch_18
    iget-object v1, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    const-string v0, "SETUP_CANCEL_CONFIRMATION_DIALOG_CREATE_PIN_TAP"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_19
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    const-string v0, "SETUP_CANCEL_CONFIRMATION_DIALOG_CONTINUE_WITHOUT_PIN_TAP"

    invoke-static {v3, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A04:LX/CvQ;

    goto/16 :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    new-instance v1, LX/DHX;

    invoke-direct {v1, v0}, LX/DHX;-><init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;)V

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_BACKUP_SKIP_CANCEL"

    goto/16 :goto_7

    :pswitch_1c
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v0

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "RESTORE_BACKUP_SKIP_CONFIRM"

    :goto_2
    invoke-virtual {v0, v2, v1}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    goto/16 :goto_6

    :pswitch_1d
    iget-object v1, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;->A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    if-nez v0, :cond_14

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A06()V

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    invoke-static {v0, v1}, LX/Bab;->A1V(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    goto/16 :goto_a

    :pswitch_1e
    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    iget-object v3, v0, LX/CvQ;->key:Ljava/lang/String;

    iget-object v2, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A02:LX/RU0;

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/Baf;->A14(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_15
    invoke-static {}, LX/Bab;->A1E()V

    goto/16 :goto_b

    :pswitch_1f
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2A()V

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2D()V

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2F()V

    goto/16 :goto_a

    :pswitch_20
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, LX/CD9;

    iget-object v0, v0, LX/CD9;->A01:LX/DHX;

    goto :goto_3

    :pswitch_21
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, LX/CD8;

    iget-object v0, v0, LX/CD8;->A01:LX/DHX;

    :goto_3
    iget-object v2, v0, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    const-string v0, "SETUP_INTRO_SCREEN_SETTING_CLICK"

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0J:LX/CvQ;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_4
    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    goto/16 :goto_a

    :pswitch_22
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFP;

    iget-object v0, v0, LX/CFP;->A01:LX/DHX;

    goto :goto_5

    :pswitch_23
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFO;

    iget-object v0, v0, LX/CFO;->A01:LX/DHX;

    iget-object v0, v0, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2G()V

    goto :goto_a

    :pswitch_24
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFN;

    iget-object v0, v0, LX/CFN;->A01:LX/DHX;

    :goto_5
    iget-object v0, v0, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2I()V

    goto :goto_a

    :pswitch_25
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;

    new-instance v1, LX/DBI;

    invoke-direct {v1, v0}, LX/DBI;-><init>(Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;)V

    return-object v1

    :pswitch_26
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    :goto_6
    invoke-static {v0, v3}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    goto :goto_a

    :pswitch_27
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2A()V

    goto :goto_a

    :pswitch_28
    iget-object v0, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A04:LX/DYD;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESET_BACKUP_CANCEL_ALERT_CANCEL_CLICK"

    :goto_7
    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-static {}, LX/Bab;->A1F()V

    goto :goto_b

    :pswitch_29
    iget-object v3, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A04:LX/DYD;

    if-eqz v2, :cond_17

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESET_BACKUP_CANCEL_ALERT_CONFIRM_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2D()V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2G()V

    goto :goto_a

    :cond_17
    invoke-static {}, LX/Bab;->A1F()V

    goto :goto_b

    :pswitch_2a
    iget-object v2, p0, LX/DpC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A04:LX/DYD;

    if-eqz v1, :cond_1a

    const-string v0, "SETUP_PIN_CODE_SETUP_BACK_CLICK"

    invoke-virtual {v1, v0}, LX/DYD;->AyM(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2A()V

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2F()V

    goto :goto_a

    :cond_18
    :goto_9
    monitor-exit v5

    :cond_19
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1a
    invoke-static {}, LX/Bab;->A1F()V

    goto :goto_b

    :cond_1b
    invoke-static {}, LX/Bab;->A1I()V

    :goto_b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
