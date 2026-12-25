.class public final LX/DpM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DpM;->$t:I

    iput-object p1, p0, LX/DpM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/DpM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/akv;

    iget-object v0, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/bcg;

    iget-object v1, v0, LX/bcg;->A0H:LX/BqS;

    iget-object v0, v0, LX/bcg;->A0L:LX/PUj;

    invoke-static {v2, v1, v0}, LX/bcg;->A01(LX/akv;LX/BqS;LX/PUj;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/akv;

    iget-object v4, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v4, LX/bch;

    sget-object v3, LX/ZsO;->A05:LX/ZsO;

    iget-object v2, v4, LX/bch;->A0T:LX/BqS;

    iget-object v1, v4, LX/bch;->A0a:LX/PUj;

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/akv;

    iget-object v4, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v4, LX/bch;

    sget-object v3, LX/ZsO;->A07:LX/ZsO;

    iget-object v2, v4, LX/bch;->A0L:LX/BqS;

    iget-object v1, v4, LX/bch;->A0Z:LX/PUj;

    :goto_1
    invoke-static {v3, v4, v0, v2, v1}, LX/bch;->A02(LX/ZsO;LX/bch;LX/akv;LX/BqS;LX/PUj;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFX;

    iget-object v0, v0, LX/CFX;->A02:LX/DBm;

    iget-object v3, v0, LX/DBm;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;->A00:LX/DDv;

    if-nez v1, :cond_0

    const-string v0, "resetYourRecoveryCodeViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/DDv;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DDv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_BACKUP_CANT_RESET_RECOVERY_CODE_BUTTON_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A07:LX/CvQ;

    invoke-static {v0, v3}, LX/Bab;->A1V(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFX;

    iget-object v0, v0, LX/CFX;->A02:LX/DBm;

    iget-object v3, v0, LX/DBm;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;->A00:LX/DDv;

    if-nez v1, :cond_1

    const-string v0, "resetYourRecoveryCodeViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/DDv;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DDv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_BACKUP_ENTER_NEW_RECOVERY_CODE_BUTTON_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/CL5;

    iget-object v0, v0, LX/CL5;->A03:LX/DBP;

    iget-object v2, v0, LX/DBP;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    const-string v1, "GENERATE_NEW_RECOVERY_CODE_COPY_CODE"

    const-string v0, "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SETUP_COPY_CODE"

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A08(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/CL5;

    iget-object v0, v0, LX/CL5;->A03:LX/DBP;

    iget-object v2, v0, LX/DBP;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    const-string v1, "GENERATE_NEW_RECOVERY_CODE_CONTINUE_BUTTON_CLICK"

    const-string v0, "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SETUP_CONFIRMATION"

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A08(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f144e44

    const v6, 0x7f144e43

    const v7, 0x7f144e42

    const v8, 0x7f144e41

    const/16 v0, 0xc

    new-instance v3, LX/Dob;

    invoke-direct {v3, v2, v0}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/Dob;

    invoke-direct {v4, v2, v0}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A25(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;

    iget-object v3, v4, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A03:LX/5UH;

    if-nez v3, :cond_2

    const-string v0, "interactionLoggingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v4, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v2, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/5UH;->A0V(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v1

    invoke-static {v4}, LX/Bah;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v7, "old_ai_chat_nux_accepted"

    const/4 v8, 0x1

    const-string v3, "nux_learn_more_clicked"

    goto :goto_3

    :pswitch_7
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "AiBotNuxFragment"

    invoke-interface {v3, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    iget-object v2, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "AiBotNuxFragment.skip_bot_picker"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_2
    iget-object v4, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;

    iget-object v3, v4, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A03:LX/5UH;

    if-nez v3, :cond_7

    const-string v0, "interactionLoggingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v3}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A20(LX/8Fv;)V

    goto :goto_2

    :cond_7
    iget-object v2, v4, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v2, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/5UH;->A0W(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v1

    invoke-static {v4}, LX/Bah;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v7, "old_ai_chat_nux_accepted"

    const/4 v8, 0x1

    const-string v3, "nux_continue_clicked"

    :goto_3
    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/Ltp;->A06(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A04:LX/5UH;

    if-nez v2, :cond_a

    const-string v0, "interactionLoggingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2I()LX/5Uv;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/5UH;->A0V(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A02:LX/Ltp;

    if-nez v0, :cond_b

    const-string v0, "ugcAiBotPickerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2I()LX/5Uv;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A06(Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;)Z

    move-result v8

    invoke-static {v3}, LX/Bah;->A0Y(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "nux_learn_more_clicked"

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/Ltp;->A06(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A04:LX/5UH;

    if-nez v2, :cond_c

    const-string v0, "interactionLoggingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2I()LX/5Uv;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/5UH;->A0W(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A02:LX/Ltp;

    if-nez v0, :cond_d

    const-string v0, "ugcAiBotPickerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v5, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2I()LX/5Uv;

    move-result-object v4

    invoke-static {v3}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A06(Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;)Z

    move-result v11

    invoke-static {v3}, LX/Bah;->A0Y(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v3, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v6, "nux_continue_clicked"

    move-object v10, v8

    invoke-static/range {v4 .. v11}, LX/Ltp;->A06(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A08:Z

    goto :goto_5

    :pswitch_a
    check-cast p1, LX/Gnm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/KgQ;

    iget-object v3, v0, LX/KgQ;->A01:LX/0B9;

    iget-object v4, v0, LX/KgQ;->A00:Landroid/os/Handler;

    goto :goto_4

    :pswitch_b
    check-cast p1, LX/Gnm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/KgP;

    iget-object v3, v0, LX/KgP;->A01:LX/0B9;

    iget-object v4, v0, LX/KgP;->A00:Landroid/os/Handler;

    goto :goto_4

    :pswitch_c
    check-cast p1, LX/Gnm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/KgO;

    iget-object v3, v0, LX/KgO;->A01:LX/0B9;

    iget-object v4, v0, LX/KgO;->A00:Landroid/os/Handler;

    goto :goto_4

    :pswitch_d
    check-cast p1, LX/Gnm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/KgN;

    iget-object v3, v0, LX/KgN;->A01:LX/0B9;

    iget-object v4, v0, LX/KgN;->A00:Landroid/os/Handler;

    :goto_4
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Dhz;

    invoke-direct {v2, p1}, LX/Dhz;-><init>(LX/Gnm;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_5
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_f
    iget-object v1, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZAc;

    sget-object v0, LX/ZAc;->A0L:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/ZAc;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_10
    iget-object v1, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZAc;

    sget-object v0, LX/ZAc;->A0L:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/ZAc;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_11
    iget-object v1, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZAU;

    sget-object v0, LX/ZAU;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/ZAU;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_12
    iget-object v2, p0, LX/DpM;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZAP;

    sget-wide v0, LX/ZAP;->A04:J

    iget-object v0, v2, LX/ZAP;->A02:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
