.class public abstract Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;
.super Lcom/facebook/base/fragment/AbstractNavigableFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DYF;

.field public A02:LX/2HX;

.field public A03:LX/2NM;

.field public A04:LX/2HH;

.field public A05:LX/RRt;

.field public A06:LX/72Y;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/litho/LithoView;


# direct methods
.method public static A01()LX/4Yi;
    .locals 1

    const v0, 0x809c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yi;

    return-object v0
.end method

.method public static A02(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/VN1;

    invoke-direct {v0, p1, p2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/CMK;

    invoke-direct {v0, v2, v1}, LX/CMK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public static A04(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A28()LX/DIU;

    move-result-object p0

    iget-boolean v0, p0, LX/DIU;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/DIU;->A02:LX/DYF;

    invoke-virtual {v0}, LX/DYF;->A07()V

    :cond_0
    return-void
.end method

.method public static synthetic A05(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Z
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_0

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Tm;->A00(Ljava/lang/String;)LX/4Tm;

    move-result-object v1

    sget-object v0, LX/4Tm;->A0Z:LX/4Tm;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A06:LX/72Y;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x442e

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A03:LX/2NM;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x43d5

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A02:LX/2HX;

    const v0, 0x143f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DYF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A01:LX/DYF;

    const v0, 0x28378

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05:LX/RRt;

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A04:LX/2HH;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_initial_eb_nux_screen"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05:LX/RRt;

    if-eqz v1, :cond_42

    const-string v0, "encrypted_backup"

    invoke-virtual {v1, v0}, LX/RRt;->A03(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05:LX/RRt;

    if-eqz v1, :cond_41

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, p0

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    if-eqz v0, :cond_2

    const-string v0, "encrypted_backups_high_friction_restore_intro"

    :goto_0
    const/4 v3, 0x0

    const-string v2, "encrypted_backup"

    invoke-virtual {v1, v2, v0, v3}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    if-eqz v0, :cond_3

    const-string v0, "encrypted_backups_hsm_pin_try_again"

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;

    if-eqz v0, :cond_4

    const-string v0, "encrypted_backups_hsm_pin_code_restore"

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    if-eqz v0, :cond_5

    const-string v0, "encrypted_backups_one_time_code_wait"

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    if-eqz v0, :cond_6

    const-string v0, "encrypted_backups_nux_loading"

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    if-eqz v0, :cond_7

    const-string v0, "encrypted_backups_setup"

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;

    if-eqz v0, :cond_8

    const-string v0, "encrypted_backups_restore_backup"

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;

    if-eqz v0, :cond_13

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;

    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    if-eqz v0, :cond_c

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationPinEntryFragment;

    if-nez v0, :cond_b

    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;

    if-eqz v0, :cond_9

    const-string v0, "encrypted_backups_low_friction_upsell_pin_setup"

    goto :goto_0

    :cond_9
    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetFragment;

    if-eqz v0, :cond_a

    const-string v0, "encrypted_backups_invalid_pin_reset"

    goto :goto_0

    :cond_a
    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;

    if-nez v0, :cond_b

    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;

    if-nez v0, :cond_b

    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbResetBackupAndCreatePinFragment;

    if-nez v0, :cond_f

    const-string v0, "encrypted_backups_nux_pin_setup"

    goto :goto_0

    :cond_b
    const-string v0, "encrypted_backups_auto_eb_create_new_pin_code_setup"

    goto :goto_0

    :cond_c
    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileOnboardingPinSetupFragment;

    if-eqz v0, :cond_d

    const-string v0, "encrypted_backups_web2mobile_onboarding_pin_setup"

    goto :goto_0

    :cond_d
    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSettingPinSetupFragment;

    if-eqz v0, :cond_e

    const-string v0, "encrypted_backups_setting_pin_setup"

    goto :goto_0

    :cond_e
    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmDeleteAndResetPinFragment;

    if-eqz v0, :cond_10

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmDeleteAndResetPinFragment;

    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/EotrPinCodeSetupFragment;

    if-eqz v0, :cond_f

    const-string v0, "encrypted_backups_end_of_road_pin_code_setup"

    goto :goto_0

    :cond_f
    const-string v0, "encrypted_backups_rest_backup_and_create_new_hsm_pin_code_setup"

    goto :goto_0

    :cond_10
    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;

    if-eqz v0, :cond_11

    const-string v0, "encrypted_backups_pin_reminder_setup"

    goto/16 :goto_0

    :cond_11
    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;

    if-eqz v0, :cond_12

    const-string v0, "encrypted_backups_default_upsell_pin_hard_block"

    goto/16 :goto_0

    :cond_12
    const-string v0, "encrypted_backups_hsm_pin_code_setup"

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;

    if-eqz v0, :cond_14

    const-string v0, "encrypted_backups_pin_reset_education"

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;

    if-eqz v0, :cond_15

    const-string v0, "encrypted_backups_pin_reminder_education"

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;

    if-eqz v0, :cond_16

    const-string v0, "encrypted_backups_web2mobile_reset"

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileOnboardingFragment;

    if-eqz v0, :cond_17

    const-string v0, "encrypted_backups_web2mobile_onboarding"

    goto/16 :goto_0

    :cond_17
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    if-eqz v0, :cond_18

    const-string v0, "encrypted_backups_restore_options"

    goto/16 :goto_0

    :cond_18
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbPinCodeFreshlyCreatedRestoreFragment;

    if-eqz v0, :cond_19

    const-string v0, "encrypted_backups_pin_code_freshly_created_restore"

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;

    if-eqz v0, :cond_1a

    const-string v0, "encrypted_backups_passkey_setup"

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    if-eqz v0, :cond_1b

    const-string v0, "encrypted_backups_one_time_code_restore"

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;

    if-nez v0, :cond_40

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    if-eqz v0, :cond_1c

    const-string v0, "encrypted_backups_setup_opt_out"

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    if-eqz v0, :cond_1f

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupSettingRecoveryCodeFragment;

    if-eqz v0, :cond_1d

    const-string v0, "encrypted_backups_setup_setting_recover_code"

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxRecoveryCodeFragment;

    if-eqz v0, :cond_1e

    const-string v0, "encrypted_backups_setup_nux_recover_code"

    goto/16 :goto_0

    :cond_1e
    const-string v0, "encrypted_backups_setup_recovery_code"

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;

    if-eqz v0, :cond_20

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;

    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxMoreOptionFragment;

    if-nez v0, :cond_40

    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;

    if-nez v0, :cond_40

    const-string v0, "encrypted_backups_setup_more_option"

    goto/16 :goto_0

    :cond_20
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;

    if-eqz v0, :cond_21

    const-string v0, "encrypted_backups_network_verification_enter_otc"

    goto/16 :goto_0

    :cond_21
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/confirmation/NetworkVerificationRestoreSuccessConfirmationFragment;

    if-eqz v0, :cond_22

    const-string v0, "encrypted_backups_network_verification_restore_success_confirm"

    goto/16 :goto_0

    :cond_22
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;

    if-eqz v0, :cond_23

    const-string v0, "encrypted_backups_network_verification_display_qr_code"

    goto/16 :goto_0

    :cond_23
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;

    if-eqz v0, :cond_24

    const-string v0, "encrypted_backups_vesta_pin_reset"

    goto/16 :goto_0

    :cond_24
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;

    if-eqz v0, :cond_25

    const-string v0, "encrypted_backups_vesta_hard_block"

    goto/16 :goto_0

    :cond_25
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;

    if-eqz v0, :cond_26

    const-string v0, "encrypted_backups_end_of_road_pin_only_reset"

    goto/16 :goto_0

    :cond_26
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    if-eqz v0, :cond_27

    const-string v0, "encrypted_backups_end_of_the_road_no_backups"

    goto/16 :goto_0

    :cond_27
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;

    if-eqz v0, :cond_28

    const-string v0, "encrypted_backups_end_of_road_backup_reset"

    goto/16 :goto_0

    :cond_28
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;

    if-eqz v0, :cond_29

    const-string v0, "encrypted_backups_reset_your_recovery_code"

    goto/16 :goto_0

    :cond_29
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;

    if-eqz v0, :cond_2a

    const-string v0, "encrypted_backups_other_steps_to_restore"

    goto/16 :goto_0

    :cond_2a
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    if-eqz v0, :cond_2b

    const-string v0, "encrypted_backups_otc_first_greeting"

    goto/16 :goto_0

    :cond_2b
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;

    if-eqz v0, :cond_2c

    const-string v0, "encrypted_backups_hsm_pin_reset_your_pin"

    goto/16 :goto_0

    :cond_2c
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    if-eqz v0, :cond_2d

    const-string v0, "encrypted_backups_hsm_pin_disabled"

    goto/16 :goto_0

    :cond_2d
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    if-eqz v0, :cond_2e

    const-string v0, "encrypted_backups_gdrive_restore_failure"

    goto/16 :goto_0

    :cond_2e
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    if-eqz v0, :cond_2f

    const-string v0, "encrypted_backups_restore_recovery_code"

    goto/16 :goto_0

    :cond_2f
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbNetworkVerificationRestoreFragment;

    if-eqz v0, :cond_30

    const-string v0, "encrypted_backups_verification_restore"

    goto/16 :goto_0

    :cond_30
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    if-eqz v0, :cond_31

    const-string v0, "DriveDeprecationRestoreFragment"

    goto/16 :goto_0

    :cond_31
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;

    if-eqz v0, :cond_32

    const-string v0, "encrypted_backups_pin_creation_failure_reset"

    goto/16 :goto_0

    :cond_32
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;

    if-eqz v0, :cond_33

    const-string v0, "encrypted_backups_new_user_onboarding_opt_out"

    goto/16 :goto_0

    :cond_33
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;

    if-eqz v0, :cond_34

    const-string v0, "encrypted_backups_invalid_pin_reset_interstitial"

    goto/16 :goto_0

    :cond_34
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;

    if-eqz v0, :cond_35

    const-string v0, "encrypted_backups_intro"

    goto/16 :goto_0

    :cond_35
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;

    if-eqz v0, :cond_36

    const-string v0, "eb_nux_drive_deprecation_pin_check"

    goto/16 :goto_0

    :cond_36
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationAllSetFragment;

    if-eqz v0, :cond_37

    const-string v0, "eb_nux_drive_deprecation_all_set"

    goto/16 :goto_0

    :cond_37
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    if-eqz v0, :cond_38

    const-string v0, "encrypted_backups_evergreen_restore_nux_intro"

    goto/16 :goto_0

    :cond_38
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;

    if-eqz v0, :cond_39

    const-string v0, "RESTORE_AND_CREATE_BACKUP_UPSELL_NUX_SCREEN_IMPRESSION"

    goto/16 :goto_0

    :cond_39
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;

    if-eqz v0, :cond_3a

    const-string v0, "encrypted_backups_network_verification_scan_friend_code"

    goto/16 :goto_0

    :cond_3a
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;

    if-eqz v0, :cond_3b

    const-string v0, "encrypted_backups_verification_ask_qr_code"

    goto/16 :goto_0

    :cond_3b
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;

    if-eqz v0, :cond_3c

    const-string v0, "encrypted_backups_irb_storage_settings_upsell"

    goto/16 :goto_0

    :cond_3c
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    if-eqz v0, :cond_3d

    const-string v0, "encrypted_backups_pin_reminder_confirm"

    goto/16 :goto_0

    :cond_3d
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellFragment;

    if-eqz v0, :cond_3e

    const-string v0, "encrypted_backups_default_upsell"

    goto/16 :goto_0

    :cond_3e
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellPinSetupFragment;

    if-eqz v0, :cond_3f

    const-string v0, "encrypted_backups_upsell_pin_setup"

    goto/16 :goto_0

    :cond_3f
    const-string v0, "encrypted_backups_upsell_bottom_sheet_intro"

    goto/16 :goto_0

    :cond_40
    const-string v0, "encrypted_backups_setup_nux_more_option"

    goto/16 :goto_0

    :cond_41
    const-string v0, "neueNuxFunnelLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "neueNuxFunnelLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1t()Landroid/os/Bundle;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "com.facebook.fragment.BUNDLE_EXTRAS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public final A1u()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1v()Lcom/facebook/litho/LithoView;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    const-string v0, "_container"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A1w()LX/DYF;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A01:LX/DYF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "setupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1x()LX/2HH;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A04:LX/2HH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gatingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A1z()V
    .locals 28

    move-object/from16 v3, p0

    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    if-eqz v0, :cond_a

    move-object v12, v3

    check-cast v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    invoke-virtual {v12}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v12}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-virtual {v12}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v9, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A03:LX/DEn;

    if-eqz v9, :cond_9

    iget-object v0, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    const-string v13, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0Y:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v12}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Z

    move-result v6

    iget-object v0, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v0, :cond_1

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0U:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v5

    iget-object v3, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v3, :cond_2

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v12}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Z

    move-result v4

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wU;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2HD;->A03:LX/2HD;

    invoke-virtual {v2, v0, v1}, LX/4wU;->A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;

    move-result-object v1

    iget-boolean v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/4wt;->isHighFrictionRestore:Z

    if-eqz v0, :cond_3

    iget-boolean v4, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0Z:Z

    :goto_1
    iget-object v0, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v0, :cond_4

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    xor-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0O:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v3

    iget-object v0, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0V:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v1, :cond_6

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0Q:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0T:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0S:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0F()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    iget-boolean v0, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A06:Z

    new-instance v12, LX/CLb;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v11, v12, LX/CLb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v12, LX/CLb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v12, LX/CLb;->A01:LX/DEn;

    iput-object v7, v12, LX/CLb;->A04:Ljava/util/List;

    iput-boolean v5, v12, LX/CLb;->A09:Z

    iput-object v2, v12, LX/CLb;->A03:Ljava/lang/Integer;

    iput-boolean v3, v12, LX/CLb;->A05:Z

    iput-boolean v6, v12, LX/CLb;->A07:Z

    iput-boolean v4, v12, LX/CLb;->A0A:Z

    iput-boolean v1, v12, LX/CLb;->A06:Z

    iput-boolean v0, v12, LX/CLb;->A08:Z

    goto/16 :goto_a

    :cond_9
    const-string v0, "componentListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    if-eqz v0, :cond_13

    move-object v11, v3

    check-cast v11, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A27()LX/DIq;

    move-result-object v0

    iget-object v0, v0, LX/DIq;->A05:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$Loading;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v18

    instance-of v0, v11, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbPinCodeFreshlyCreatedRestoreFragment;

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v11, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A01:LX/DHW;

    if-eqz v5, :cond_11

    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A27()LX/DIq;

    move-result-object v0

    invoke-virtual {v0}, LX/DIq;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v11, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A0C:LX/1X4;

    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A27()LX/DIq;

    move-result-object v0

    iget-object v0, v0, LX/DIq;->A04:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0B()Z

    move-result v1

    const/4 v0, 0x1

    new-instance v14, LX/CL4;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v7, v14, LX/CL4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v14, LX/CL4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v14, LX/CL4;->A03:LX/DHW;

    iput-boolean v10, v14, LX/CL4;->A07:Z

    iput-boolean v0, v14, LX/CL4;->A08:Z

    iput-object v4, v14, LX/CL4;->A05:Ljava/lang/String;

    iput-object v3, v14, LX/CL4;->A02:LX/1X4;

    iput v2, v14, LX/CL4;->A00:I

    iput-boolean v1, v14, LX/CL4;->A06:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v1, v11, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A00:LX/71d;

    const-string v0, "viewOrientationLockHelper"

    if-eqz v10, :cond_10

    if-nez v1, :cond_d7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v11}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01631c5bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v9

    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A27()LX/DIq;

    move-result-object v3

    iget-boolean v2, v11, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A09:Z

    iget-object v0, v3, LX/DIq;->A0L:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR3;

    sget-object v0, LX/CuB;->A05:LX/CuB;

    invoke-virtual {v1, v0, v2}, LX/DR3;->A03(LX/CuB;Z)LX/CxL;

    move-result-object v8

    iput-object v8, v3, LX/DIq;->A0I:LX/CxL;

    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, v11, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A01:LX/DHW;

    if-eqz v6, :cond_12

    invoke-static {v11}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Z

    move-result v5

    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A27()LX/DIq;

    move-result-object v0

    invoke-virtual {v0}, LX/DIq;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A27()LX/DIq;

    move-result-object v0

    iget-object v0, v0, LX/DIq;->A04:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v11, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A0C:LX/1X4;

    instance-of v0, v11, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;

    if-eqz v0, :cond_e

    move-object v13, v11

    check-cast v13, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;

    iget-object v14, v13, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A01:LX/4wU;

    if-nez v14, :cond_c

    const-string v0, "restoreTouchPointProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v13}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/2HD;->A03:LX/2HD;

    invoke-virtual {v14, v0, v1}, LX/4wU;->A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;

    move-result-object v1

    invoke-virtual {v13}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/4wt;->isHighFrictionRestore:Z

    if-eqz v0, :cond_d

    invoke-virtual {v13}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A27()LX/DIq;

    move-result-object v0

    iget-boolean v13, v0, LX/DIq;->A0O:Z

    goto :goto_3

    :cond_d
    invoke-static {v13}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A07(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    goto :goto_3

    :cond_e
    const/4 v13, 0x1

    :goto_3
    invoke-virtual {v11}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A27()LX/DIq;

    move-result-object v14

    iget-object v0, v14, LX/DIq;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0}, LX/2Ho;->A0K()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v14, v14, LX/DIq;->A0D:LX/13Y;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4R8;

    sget-object v14, LX/4RA;->A0D:LX/4RA;

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    invoke-virtual {v15, v14, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const v0, 0x7f1425ad

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, LX/CLo;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v12, v14, LX/CLo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v14, LX/CLo;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v14, LX/CLo;->A04:LX/DHW;

    iput v0, v14, LX/CLo;->A00:I

    iput-boolean v10, v14, LX/CLo;->A09:Z

    iput-boolean v5, v14, LX/CLo;->A0C:Z

    iput-object v4, v14, LX/CLo;->A07:Ljava/lang/String;

    iput-object v2, v14, LX/CLo;->A03:LX/1X4;

    iput v3, v14, LX/CLo;->A01:I

    iput-boolean v13, v14, LX/CLo;->A0B:Z

    iput-object v8, v14, LX/CLo;->A05:LX/CxL;

    iput-boolean v9, v14, LX/CLo;->A0A:Z

    iput-object v1, v14, LX/CLo;->A08:Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :cond_10
    if-nez v1, :cond_d2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "componentListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "componentListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;

    if-eqz v0, :cond_17

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;

    instance-of v1, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetFragment;

    if-eqz v1, :cond_91

    invoke-static {v0}, LX/DS8;->A03(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v3

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v1

    iget-object v1, v1, LX/DS8;->A04:LX/2JI;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    invoke-static {v0}, LX/DS8;->A04(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v20

    if-eqz v20, :cond_16

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2H()V

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A01:LX/71d;

    if-eqz v1, :cond_bc

    invoke-virtual {v1}, LX/71d;->A02()V

    :goto_5
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    if-eqz v3, :cond_15

    sget-object v11, LX/Ctz;->A02:LX/Ctz;

    :goto_6
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v2

    iget-object v2, v2, LX/DS8;->A03:LX/2JI;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-object v10, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A02:LX/DrG;

    if-eqz v10, :cond_bb

    const v16, 0x7f142584

    if-eqz v3, :cond_14

    const v16, 0x7f142580

    const v17, 0x7f1425ab

    :goto_7
    const v3, 0x7f142583

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v2

    invoke-virtual {v2}, LX/DS8;->A05()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A09:LX/1X4;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0B()Z

    move-result v25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v21, 0x1

    const/16 v22, 0x0

    const v18, 0x7f1408b3

    new-instance v7, LX/CQy;

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v26, v22

    invoke-direct/range {v7 .. v26}, LX/CQy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/DrG;LX/Ctz;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IIIIZZZZZZZZ)V

    :goto_8
    invoke-virtual {v1, v7}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_14
    const v17, 0x7f142582

    goto :goto_7

    :cond_15
    sget-object v11, LX/Ctz;->A03:LX/Ctz;

    goto :goto_6

    :cond_16
    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A01:LX/71d;

    if-eqz v1, :cond_bd

    invoke-virtual {v1}, LX/71d;->A03()V

    goto :goto_5

    :cond_17
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    if-eqz v0, :cond_1d

    move-object v7, v3

    check-cast v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v4, LX/DYU;

    invoke-direct {v4, v7, v0}, LX/DYU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_18

    invoke-static {}, LX/Bab;->A1H()V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CTP;->A00:LX/CTP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A03:LX/4wt;

    if-nez v1, :cond_19

    const-string v0, "restoreTouchPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-boolean v0, v1, LX/4wt;->canShowSkip:Z

    if-nez v0, :cond_1b

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_1a

    invoke-static {}, LX/Bab;->A1H()V

    goto/16 :goto_0

    :cond_1a
    iget-boolean v0, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v2, 0x1

    :cond_1c
    iget-boolean v1, v1, LX/4wt;->showMoreOptions:Z

    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A06(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX/CJt;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v6, v12, LX/CJt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v12, LX/CJt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v12, LX/CJt;->A01:LX/Dsx;

    iput-boolean v3, v12, LX/CJt;->A05:Z

    iput-boolean v1, v12, LX/CJt;->A04:Z

    iput-boolean v2, v12, LX/CJt;->A06:Z

    iput-object v0, v12, LX/CJt;->A03:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1d
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    if-eqz v0, :cond_1e

    move-object v6, v3

    check-cast v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-static {v6}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A01:LX/D5Y;

    if-nez v0, :cond_be

    const-string v0, "componentProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    if-eqz v0, :cond_22

    move-object v8, v3

    check-cast v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v4

    iget-object v0, v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01111c34L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const-string v7, "backoff_interval_millis"

    const-string v9, "attempts_left"

    if-eqz v0, :cond_21

    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A02:LX/DBj;

    if-eqz v5, :cond_c0

    iget-object v10, v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A00:LX/D0L;

    if-nez v10, :cond_1f

    const-string v0, "hsmPinTryAgainViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v2, v10, LX/D0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x442e

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A01()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v10, LX/D0L;->A01:LX/13Y;

    invoke-static {v0}, LX/Baf;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_9
    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v7, LX/CIp;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/CIp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v7, LX/CIp;->A03:LX/DBj;

    iput-boolean v3, v7, LX/CIp;->A05:Z

    iput v2, v7, LX/CIp;->A00:I

    iput-wide v0, v7, LX/CIp;->A01:J

    const v0, 0x801c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/CIp;->A02:LX/13Y;

    goto/16 :goto_d

    :cond_20
    const/4 v3, 0x0

    goto :goto_9

    :cond_21
    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v6, v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A01:LX/DI7;

    if-eqz v6, :cond_c1

    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const v0, 0x7f14259e

    invoke-static {v8, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x8c

    invoke-static {v8, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v7, LX/CLQ;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v11, v7, LX/CLQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v7, LX/CLQ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v7, LX/CLQ;->A05:LX/DI7;

    iput v9, v7, LX/CLQ;->A00:I

    iput-wide v2, v7, LX/CLQ;->A01:J

    iput-boolean v0, v7, LX/CLQ;->A08:Z

    iput-boolean v0, v7, LX/CLQ;->A09:Z

    iput-object v5, v7, LX/CLQ;->A07:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/CLQ;->A02:Landroid/view/View$OnClickListener;

    const v0, 0x801c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/CLQ;->A04:LX/13Y;

    goto/16 :goto_d

    :cond_22
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d8

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A03(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)V

    return-void

    :cond_23
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;

    if-eqz v0, :cond_24

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d8

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A03(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)V

    return-void

    :cond_24
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;

    if-eqz v0, :cond_25

    move-object v6, v3

    check-cast v6, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v1, v6, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A02:Ljava/lang/String;

    const-string v0, "fullscreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x8

    new-instance v2, LX/YXa;

    invoke-direct {v2, v6, v0}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/Doa;

    invoke-direct {v0, v6, v1}, LX/Doa;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/CHc;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v5, v12, LX/CHc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v12, LX/CHc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v12, LX/CHc;->A04:Z

    iput-object v2, v12, LX/CHc;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/CHc;->A02:Lkotlin/jvm/functions/Function0;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v12}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_25
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;

    if-eqz v0, :cond_27

    move-object v4, v3

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A01:LX/DB7;

    if-nez v1, :cond_26

    new-instance v1, LX/DB7;

    invoke-direct {v1, v4}, LX/DB7;-><init>(Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;)V

    iput-object v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A01:LX/DB7;

    :cond_26
    const/16 v0, 0x2c

    invoke-static {v4, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v0

    new-instance v12, LX/CFJ;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v3, v12, LX/CFJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v12, LX/CFJ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v12, LX/CFJ;->A01:LX/DB7;

    iput-object v0, v12, LX/CFJ;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :cond_27
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;

    if-eqz v0, :cond_28

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBw;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CDO;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v2, v12, LX/CDO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CDO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CDO;->A01:LX/DBw;

    goto :goto_a

    :cond_28
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileOnboardingFragment;

    if-eqz v0, :cond_29

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileOnboardingFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileOnboardingFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBv;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CDM;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v2, v12, LX/CDM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CDM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CDM;->A01:LX/DBv;

    goto/16 :goto_a

    :cond_29
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    if-eqz v0, :cond_2c

    move-object v6, v3

    check-cast v6, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A0A:LX/DBc;

    iget-object v0, v6, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    const-string v2, "viewData"

    if-nez v0, :cond_2a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v0, v0, LX/D41;->A01:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Cto;

    iget-object v0, v6, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    if-nez v0, :cond_2b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v0}, LX/D41;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CRC;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v5, v12, LX/CRC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v12, LX/CRC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v12, LX/CRC;->A01:LX/DBc;

    iput-object v1, v12, LX/CRC;->A02:LX/Cto;

    iput-object v0, v12, LX/CRC;->A04:Ljava/util/Set;

    goto/16 :goto_a

    :cond_2c
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;

    if-eqz v0, :cond_2d

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A03(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)V

    return-void

    :cond_2d
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    if-eqz v0, :cond_32

    move-object v12, v3

    check-cast v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    invoke-static {v12}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-virtual {v12}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v12}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v9, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A03:LX/DDy;

    if-eqz v9, :cond_c2

    iget-object v7, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A07:LX/1X4;

    const/4 v6, 0x1

    invoke-static {v12}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Z

    move-result v5

    iget-object v0, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    const-string v14, "viewModel"

    if-nez v0, :cond_2e

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState;

    iget-object v0, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v0, :cond_2f

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v12}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v13

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b00481bf0L

    invoke-static {v2, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v13

    iget-object v2, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    if-nez v2, :cond_30

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    invoke-static {v12}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Z

    move-result v15

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4wU;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2HD;->A03:LX/2HD;

    invoke-virtual {v14, v0, v1}, LX/4wU;->A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;

    move-result-object v1

    iget-boolean v0, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0b:Z

    if-eqz v0, :cond_31

    iget-boolean v0, v1, LX/4wt;->isHighFrictionRestore:Z

    if-eqz v0, :cond_31

    iget-boolean v2, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0Z:Z

    :goto_b
    iget-boolean v1, v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A06:Z

    invoke-virtual {v12}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0B()Z

    move-result v0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/CPq;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v11, v12, LX/CPq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v12, LX/CPq;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v12, LX/CPq;->A03:LX/DDy;

    iput-object v4, v12, LX/CPq;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState;

    iput-object v7, v12, LX/CPq;->A02:LX/1X4;

    iput v3, v12, LX/CPq;->A00:I

    iput-boolean v13, v12, LX/CPq;->A09:Z

    iput-boolean v5, v12, LX/CPq;->A08:Z

    iput-boolean v2, v12, LX/CPq;->A0B:Z

    iput-boolean v1, v12, LX/CPq;->A06:Z

    iput-boolean v6, v12, LX/CPq;->A0A:Z

    iput-boolean v0, v12, LX/CPq;->A07:Z

    goto/16 :goto_a

    :cond_31
    xor-int/lit8 v2, v15, 0x1

    goto :goto_b

    :cond_32
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;

    if-eqz v0, :cond_33

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;->A02:LX/DtE;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;->A00:LX/CvM;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/CFQ;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v3, v12, LX/CFQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v12, LX/CFQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v12, LX/CFQ;->A01:LX/DtE;

    iput-object v0, v12, LX/CFQ;->A02:LX/CvM;

    goto/16 :goto_a

    :cond_33
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    if-eqz v0, :cond_38

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A02:LX/D2U;

    const-string v4, "viewData"

    if-nez v0, :cond_34

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    iget-boolean v0, v0, LX/D2U;->A07:Z

    invoke-static {v2, v0}, LX/D5b;->A00(Lcom/facebook/base/fragment/AbstractNavigableFragment;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v0

    float-to-int v11, v3

    iput v11, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A00:I

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DBP;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A02:LX/D2U;

    if-nez v0, :cond_35

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    iget-object v6, v0, LX/D2U;->A06:Ljava/lang/String;

    iget-boolean v5, v0, LX/D2U;->A07:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    const/4 v12, 0x1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v3

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0K()Z

    move-result v3

    if-gt v12, v11, :cond_36

    const/16 v0, 0x1f7

    if-ge v11, v0, :cond_36

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300f547ffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_37

    :cond_36
    const/4 v0, 0x0

    :cond_37
    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/CL5;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v10, v12, LX/CL5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v12, LX/CL5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v12, LX/CL5;->A03:LX/DBP;

    iput-object v6, v12, LX/CL5;->A05:Ljava/lang/String;

    iput-boolean v5, v12, LX/CL5;->A07:Z

    iput-object v4, v12, LX/CL5;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v12, LX/CL5;->A08:Z

    iput v11, v12, LX/CL5;->A00:I

    iput-boolean v0, v12, LX/CL5;->A06:Z

    goto/16 :goto_a

    :cond_38
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    if-eqz v0, :cond_3b

    move-object v5, v3

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DBO;

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A01:LX/D1H;

    if-nez v0, :cond_39

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :cond_39
    iget-object v0, v0, LX/D1H;->A00:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CUn;->A00:LX/CUn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A03:LX/2Hs;

    if-nez v0, :cond_3a

    const-string v0, "messageExpirationConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CFR;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v4, v12, LX/CFR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v12, LX/CFR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v12, LX/CFR;->A01:LX/DBO;

    iput-boolean v1, v12, LX/CFR;->A03:Z

    goto/16 :goto_a

    :cond_3b
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;

    if-eqz v0, :cond_3f

    move-object v9, v3

    check-cast v9, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    instance-of v0, v9, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;

    if-eqz v0, :cond_3c

    check-cast v9, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, v9, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DtE;

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v0

    iget-object v0, v0, LX/DIp;->A03:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CvM;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/CFQ;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v3, v12, LX/CFQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v12, LX/CFQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v12, LX/CFQ;->A01:LX/DtE;

    iput-object v0, v12, LX/CFQ;->A02:LX/CvM;

    goto/16 :goto_a

    :cond_3c
    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v0, v9, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DBT;

    iget-object v4, v9, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A00:LX/CvM;

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v0

    iget-object v0, v0, LX/DIp;->A03:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/CvM;

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v1

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/1So;

    invoke-direct {v9}, LX/1So;-><init>()V

    sget-object v0, LX/CvM;->A03:LX/CvM;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/DIp;->A0E:Z

    if-eqz v0, :cond_3d

    sget-object v0, LX/CvM;->A02:LX/CvM;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    iget-boolean v0, v1, LX/DIp;->A0E:Z

    if-nez v0, :cond_3e

    iget-object v0, v1, LX/DIp;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    iget-object v2, v1, LX/DIp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2HH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x4b

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, LX/CvM;->A05:LX/CvM;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    invoke-static {v9}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/CQK;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v7, v12, LX/CQK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v12, LX/CQK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v12, LX/CQK;->A03:LX/DBT;

    iput-object v4, v12, LX/CQK;->A01:LX/CvM;

    iput-object v3, v12, LX/CQK;->A02:LX/CvM;

    iput-object v0, v12, LX/CQK;->A05:Ljava/util/Set;

    goto/16 :goto_a

    :cond_3f
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/confirmation/NetworkVerificationRestoreSuccessConfirmationFragment;

    if-eqz v0, :cond_40

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/confirmation/NetworkVerificationRestoreSuccessConfirmationFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/confirmation/NetworkVerificationRestoreSuccessConfirmationFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBK;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CD4;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v2, v12, LX/CD4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CD4;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CD4;->A01:LX/DBK;

    goto/16 :goto_a

    :cond_40
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;

    if-eqz v0, :cond_41

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/DBt;

    invoke-direct {v0, v3}, LX/DBt;-><init>(Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;)V

    new-instance v12, LX/CFb;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v2, v12, LX/CFb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CFb;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CFb;->A02:LX/DBt;

    const v0, 0x14381

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/CFb;->A01:LX/13Y;

    goto/16 :goto_a

    :cond_41
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;

    if-eqz v0, :cond_42

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/DBs;

    invoke-direct {v0, v2}, LX/DBs;-><init>(Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;)V

    new-instance v12, LX/CDL;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v1, v12, LX/CDL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CDL;->A01:LX/DBs;

    const v0, 0x14381

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/CDL;->A00:LX/13Y;

    goto/16 :goto_a

    :cond_42
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;

    if-eqz v0, :cond_45

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DBp;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;->A00:LX/By9;

    if-nez v0, :cond_43

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_0

    :cond_43
    iget-object v0, v0, LX/By9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_44

    sget-object v0, LX/Yqb;->A08:LX/Yqb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CFZ;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v4, v12, LX/CFZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v12, LX/CFZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v12, LX/CFZ;->A01:LX/DBp;

    iput-boolean v0, v12, LX/CFZ;->A03:Z

    goto/16 :goto_a

    :cond_44
    const/4 v0, 0x0

    goto :goto_c

    :cond_45
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    if-eqz v0, :cond_47

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DBo;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;->A00:LX/DNJ;

    if-nez v0, :cond_46

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :cond_46
    iget-object v0, v0, LX/DNJ;->A02:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CVC;->A00:LX/CVC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CFY;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v4, v12, LX/CFY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v12, LX/CFY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v12, LX/CFY;->A01:LX/DBo;

    iput-boolean v0, v12, LX/CFY;->A03:Z

    goto/16 :goto_a

    :cond_47
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;

    if-eqz v0, :cond_48

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBn;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CDK;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v2, v12, LX/CDK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CDK;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CDK;->A01:LX/DBn;

    goto/16 :goto_a

    :cond_48
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;

    if-eqz v0, :cond_49

    move-object v7, v3

    check-cast v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;

    invoke-static {v7}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v3, v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;->A01:LX/DBm;

    if-eqz v3, :cond_c3

    const/16 v0, 0xf

    new-instance v2, LX/MnW;

    invoke-direct {v2, v7, v6, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "https://www.facebook.com/help/messenger-app/3357856081116516?ref=learn_more"

    invoke-static {v7, v0, v1, v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A0B(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/Q0P;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/CFX;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/CFX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v7, LX/CFX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v7, LX/CFX;->A02:LX/DBm;

    iput-object v0, v7, LX/CFX;->A00:Landroid/text/style/ClickableSpan;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_49
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;

    if-eqz v0, :cond_4b

    move-object v7, v3

    check-cast v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;->A01:LX/DBl;

    if-eqz v5, :cond_c4

    const/4 v0, 0x4

    new-instance v2, LX/KEg;

    invoke-direct {v2, v7, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    const-string v1, "https://www.facebook.com/help/messenger-app/431055522328649?ref=learn_more"

    const-string v0, "eb_other_steps_learn_more"

    invoke-static {v7, v1, v0, v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A0B(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/Q0P;

    move-result-object v3

    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Z

    move-result v2

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_from_deep_link"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v0, 0x1

    :goto_e
    new-instance v7, LX/CIr;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v8, v7, LX/CIr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v7, LX/CIr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v7, LX/CIr;->A02:LX/DBl;

    iput-object v3, v7, LX/CIr;->A00:Landroid/text/style/ClickableSpan;

    iput-boolean v2, v7, LX/CIr;->A05:Z

    iput-boolean v0, v7, LX/CIr;->A04:Z

    goto :goto_d

    :cond_4a
    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    goto :goto_e

    :cond_4b
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    if-eqz v0, :cond_4e

    move-object v7, v3

    check-cast v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-gtz v0, :cond_4c

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4d

    :cond_4c
    const/4 v6, 0x1

    :cond_4d
    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DBk;

    iget-object v2, v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    const-string v1, "viewData"

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4e
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;

    if-eqz v0, :cond_52

    move-object v7, v3

    check-cast v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;

    invoke-static {v7}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v3, v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;->A01:LX/DBi;

    if-eqz v3, :cond_c5

    const/4 v0, 0x3

    new-instance v2, LX/KEg;

    invoke-direct {v2, v7, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "https://www.facebook.com/help/messenger-app/479091330683112?ref=learn_more"

    invoke-static {v7, v0, v1, v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A0B(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/Q0P;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/CFW;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/CFW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v7, LX/CFW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v7, LX/CFW;->A02:LX/DBi;

    iput-object v0, v7, LX/CFW;->A00:Landroid/text/style/ClickableSpan;

    goto/16 :goto_d

    :cond_4f
    iget-object v0, v2, LX/D1I;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    iget-boolean v0, v0, LX/4wt;->isHighFrictionRestore:Z

    if-eqz v0, :cond_50

    iget-object v0, v2, LX/D1I;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    iget-boolean v2, v0, LX/4wt;->canShowSkip:Z

    :goto_f
    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    if-nez v0, :cond_51

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_50
    xor-int/lit8 v2, v6, 0x1

    goto :goto_f

    :cond_51
    iget-object v0, v0, LX/D1I;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/4wt;->A05:LX/4wt;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CIq;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v5, v12, LX/CIq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v12, LX/CIq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v12, LX/CIq;->A01:LX/DBk;

    iput-boolean v6, v12, LX/CIq;->A03:Z

    iput-boolean v2, v12, LX/CIq;->A05:Z

    iput-boolean v0, v12, LX/CIq;->A04:Z

    goto/16 :goto_a

    :cond_52
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    if-eqz v0, :cond_57

    move-object v5, v3

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01111c34L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;->A02:LX/DBg;

    if-eqz v3, :cond_c6

    iget-object v2, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;->A01:LX/DDw;

    if-nez v2, :cond_53

    const-string v0, "hsmPinDisabledViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_53
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x442e

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v2, LX/DDw;->A00:LX/13Y;

    invoke-static {v0}, LX/Baf;->A1a(LX/13X;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_55

    :cond_54
    const/4 v0, 0x0

    :cond_55
    new-instance v12, LX/CDJ;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v4, v12, LX/CDJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v12, LX/CDJ;->A00:LX/DBg;

    iput-boolean v0, v12, LX/CDJ;->A02:Z

    goto/16 :goto_a

    :cond_56
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;->A03:LX/DBh;

    if-eqz v0, :cond_c7

    new-instance v12, LX/CMj;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v2, v12, LX/CMj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CMj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CMj;->A01:LX/DBh;

    goto/16 :goto_a

    :cond_57
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    if-eqz v0, :cond_5d

    move-object v5, v3

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DBf;

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A03:LX/D0v;

    const-string v6, "viewData"

    if-nez v1, :cond_58

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_58
    iget-object v0, v1, LX/D0v;->A02:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, v1, LX/D0v;->A01:LX/13Y;

    invoke-static {v0}, LX/Baf;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_59

    :goto_10
    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A03:LX/D0v;

    if-nez v0, :cond_5a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_59
    const/4 v2, 0x0

    goto :goto_10

    :cond_5a
    iget-object v0, v0, LX/D0v;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    iget-object v0, v0, LX/2NM;->A00:LX/CzR;

    if-eqz v0, :cond_5b

    iget-object v1, v0, LX/CzR;->A00:Ljava/lang/String;

    :goto_11
    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A03:LX/D0v;

    if-nez v0, :cond_5c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5b
    const/4 v1, 0x0

    goto :goto_11

    :cond_5c
    iget-boolean v0, v0, LX/D0v;->A03:Z

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, LX/CHg;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v4, v12, LX/CHg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v12, LX/CHg;->A00:LX/DBf;

    iput-boolean v2, v12, LX/CHg;->A03:Z

    iput-object v1, v12, LX/CHg;->A02:Ljava/lang/String;

    iput-boolean v0, v12, LX/CHg;->A04:Z

    goto/16 :goto_a

    :cond_5d
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    if-eqz v0, :cond_67

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    iget-object v2, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A00:LX/1Wa;

    if-nez v2, :cond_5e

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5e
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    const/4 v15, 0x1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v3

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v18

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v17

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v9, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A03:LX/DBe;

    if-eqz v9, :cond_c9

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v0

    iget-object v0, v0, LX/DR6;->A05:LX/2JI;

    invoke-static {v0}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v7

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v0

    iget-object v0, v0, LX/DR6;->A06:LX/2JI;

    invoke-static {v0}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v6

    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    const-string v16, "viewData"

    if-nez v3, :cond_5f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5f
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A03:LX/2NM;

    if-eqz v0, :cond_c8

    invoke-virtual {v0}, LX/2NM;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v15}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v5, 0x0

    iget-object v0, v3, LX/D0u;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wU;

    sget-object v12, LX/2HD;->A03:LX/2HD;

    invoke-virtual {v0, v12, v4}, LX/4wU;->A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;

    move-result-object v0

    iget-boolean v0, v0, LX/4wt;->isHighFrictionRestore:Z

    if-eqz v0, :cond_60

    if-eqz v2, :cond_60

    iget-object v0, v3, LX/D0u;->A01:LX/13Y;

    invoke-static {v0}, LX/Baf;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_60

    const/4 v5, 0x1

    :cond_60
    const/4 v14, 0x0

    invoke-static {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Z

    move-result v4

    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A05:LX/1X4;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/DR3;

    sget-object v11, LX/CuB;->A02:LX/CuB;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v2, "isFromRestoreMoreOptions"

    if-eqz v0, :cond_62

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v15, :cond_62

    :goto_12
    const/4 v2, 0x1

    :cond_61
    invoke-virtual {v13, v11, v2}, LX/DR3;->A03(LX/CuB;Z)LX/CxL;

    move-result-object v2

    iget-object v14, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    if-nez v14, :cond_63

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_62
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_61

    goto :goto_12

    :cond_63
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-gtz v0, :cond_64

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_65

    :cond_64
    const/4 v13, 0x1

    :cond_65
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v0

    iget-object v0, v0, LX/DR6;->A05:LX/2JI;

    invoke-static {v0}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v1

    iget-object v0, v14, LX/D0u;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wU;

    invoke-virtual {v0, v12, v11}, LX/4wU;->A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;

    move-result-object v0

    iget-boolean v0, v0, LX/4wt;->isHighFrictionRestore:Z

    if-nez v0, :cond_66

    xor-int/lit8 v1, v13, 0x1

    :cond_66
    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/CLc;

    invoke-direct {v12}, LX/1HM;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v12, LX/CLc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v12, LX/CLc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v12, LX/CLc;->A03:LX/DBe;

    iput-boolean v5, v12, LX/CLc;->A0A:Z

    iput-boolean v7, v12, LX/CLc;->A06:Z

    iput-boolean v6, v12, LX/CLc;->A08:Z

    iput-boolean v4, v12, LX/CLc;->A07:Z

    iput-object v3, v12, LX/CLc;->A02:LX/1X4;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/CLc;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, v12, LX/CLc;->A09:Z

    iput-object v2, v12, LX/CLc;->A04:LX/CxL;

    goto/16 :goto_a

    :cond_67
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbNetworkVerificationRestoreFragment;

    if-eqz v0, :cond_68

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbNetworkVerificationRestoreFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbNetworkVerificationRestoreFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBb;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CDI;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v2, v12, LX/CDI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CDI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CDI;->A01:LX/DBb;

    goto/16 :goto_a

    :cond_68
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    if-eqz v0, :cond_6c

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/DYU;

    invoke-direct {v2, v1, v0}, LX/DYU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_69

    invoke-static {}, LX/Bab;->A1H()V

    goto/16 :goto_0

    :cond_69
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CTP;->A00:LX/CTP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6b

    :cond_6a
    const/4 v0, 0x0

    :cond_6b
    new-instance v12, LX/CFT;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v4, v12, LX/CFT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v12, LX/CFT;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v12, LX/CFT;->A01:LX/Dsx;

    iput-boolean v0, v12, LX/CFT;->A03:Z

    goto/16 :goto_a

    :cond_6c
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;

    if-eqz v0, :cond_6d

    move-object v4, v3

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsW;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/CDC;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v2, v5, LX/CDC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v5, LX/CDC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/CDC;->A01:LX/DsW;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_6d
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;

    if-eqz v0, :cond_6e

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-static {v0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBN;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CDA;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v2, v12, LX/CDA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CDA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CDA;->A01:LX/DBN;

    goto/16 :goto_a

    :cond_6e
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;

    if-eqz v0, :cond_73

    move-object v4, v3

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DsW;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A01:LX/D42;

    const-string v5, "viewData"

    if-nez v0, :cond_6f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6f
    invoke-virtual {v0}, LX/D42;->A02()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A01:LX/D42;

    if-nez v0, :cond_70

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_70
    invoke-virtual {v0}, LX/D42;->A00()LX/2HD;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-eq v1, v0, :cond_71

    const/4 v3, 0x0

    :cond_71
    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A01:LX/D42;

    if-nez v0, :cond_72

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_72
    iget-object v0, v0, LX/D42;->A02:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CUf;->A00:LX/CUf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/CIo;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v8, v5, LX/CIo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/CIo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v5, LX/CIo;->A01:LX/DsW;

    iput-boolean v2, v5, LX/CIo;->A05:Z

    iput-boolean v3, v5, LX/CIo;->A04:Z

    iput-boolean v0, v5, LX/CIo;->A03:Z

    goto/16 :goto_13

    :cond_73
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;

    if-eqz v0, :cond_74

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBM;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CD7;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v2, v12, LX/CD7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CD7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CD7;->A01:LX/DBM;

    goto/16 :goto_a

    :cond_74
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;

    if-eqz v0, :cond_75

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v7, LX/CMK;

    invoke-direct {v7, v2, v0}, LX/CMK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_8

    :cond_75
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationAllSetFragment;

    if-eqz v0, :cond_76

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationAllSetFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    new-instance v2, LX/DYB;

    invoke-direct {v2, v3}, LX/DYB;-><init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationAllSetFragment;)V

    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_76
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    if-eqz v0, :cond_77

    move-object v5, v3

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/DYU;

    invoke-direct {v2, v5, v0}, LX/DYU;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_7c

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_7b

    invoke-static {}, LX/Bab;->A1H()V

    goto/16 :goto_0

    :cond_77
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;

    if-eqz v0, :cond_78

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-static {v0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBL;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CDF;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v2, v12, LX/CDF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CDF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CDF;->A01:LX/DBL;

    goto/16 :goto_a

    :cond_78
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;

    if-eqz v0, :cond_79

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBI;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CD1;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v2, v12, LX/CD1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CD1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CD1;->A01:LX/DBI;

    goto/16 :goto_a

    :cond_79
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;

    if-eqz v0, :cond_7a

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBF;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/CD0;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v2, v12, LX/CD0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CD0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CD0;->A01:LX/DBF;

    goto/16 :goto_a

    :cond_7a
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;

    if-eqz v0, :cond_7d

    move-object v4, v3

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBC;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/CCz;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v2, v5, LX/CCz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v5, LX/CCz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/CCz;->A01:LX/DBC;

    goto/16 :goto_13

    :cond_7b
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CTP;->A00:LX/CTP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v12, LX/CFS;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v4, v12, LX/CFS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v12, LX/CFS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v12, LX/CFS;->A01:LX/Dsx;

    iput-boolean v0, v12, LX/CFS;->A03:Z

    goto/16 :goto_a

    :cond_7c
    new-instance v12, LX/CDE;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v4, v12, LX/CDE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v12, LX/CDE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v12, LX/CDE;->A01:LX/Dsx;

    goto/16 :goto_a

    :cond_7d
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    if-eqz v0, :cond_88

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A02:LX/ByN;

    if-nez v0, :cond_7e

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_0

    :cond_7e
    iget-object v0, v0, LX/ByN;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DOV;

    iget-boolean v0, v4, LX/DOV;->A04:Z

    if-eqz v0, :cond_86

    iget-boolean v0, v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A04:Z

    iget-object v5, v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A03:LX/2HG;

    const-string v3, "PIN_REMEMBERED"

    const-string v1, "logger"

    if-eqz v0, :cond_80

    if-nez v5, :cond_7f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7f
    const-string v0, "HIGH_FRICTION_PIN_REMINDER_SUCCESS"

    invoke-virtual {v5, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A03:LX/2HG;

    if-nez v0, :cond_82

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_80
    if-nez v5, :cond_81

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_81
    const-string v0, "LOW_FRICTION_PIN_REMINDER_SUCCESS"

    invoke-virtual {v5, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A03:LX/2HG;

    if-nez v0, :cond_82

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_82
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/2HG;->A04(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A00:LX/2HA;

    if-nez v5, :cond_83

    const-string v0, "pinReminderV2Provider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_83
    iget-boolean v1, v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A04:Z

    const/4 v3, 0x0

    invoke-static {v5}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A0F()V

    if-eqz v1, :cond_84

    invoke-static {v5}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2HE;->A0G(I)V

    invoke-static {v5}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A09()V

    invoke-static {v5}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A0E()V

    invoke-static {v5}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    iget-object v0, v0, LX/2HE;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_84
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1448c5

    invoke-static {v1, v0, v3}, LX/Bac;->A1B(Landroid/content/Context;II)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_pin_confirmed"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_85

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_85
    invoke-static {v2}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    :cond_86
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    iget-boolean v11, v4, LX/DOV;->A03:Z

    iget-boolean v10, v4, LX/DOV;->A02:Z

    iget-object v9, v4, LX/DOV;->A01:Ljava/lang/String;

    iget v7, v4, LX/DOV;->A00:I

    iget-object v6, v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A01:LX/DB8;

    if-nez v6, :cond_87

    new-instance v6, LX/DB8;

    invoke-direct {v6, v2}, LX/DB8;-><init>(Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;)V

    iput-object v6, v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A01:LX/DB8;

    :cond_87
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0B()Z

    move-result v5

    const/4 v0, 0x4

    new-instance v4, LX/Doa;

    invoke-direct {v4, v2, v0}, LX/Doa;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v2, 0x7f1448c7

    const v1, 0x7f1448c6

    const v0, 0x7f141aa4

    new-instance v12, LX/CLn;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v14, v12, LX/CLn;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v12, LX/CLn;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v11, v12, LX/CLn;->A0B:Z

    iput-boolean v10, v12, LX/CLn;->A09:Z

    iput-object v9, v12, LX/CLn;->A07:Ljava/lang/String;

    iput v7, v12, LX/CLn;->A00:I

    iput-boolean v3, v12, LX/CLn;->A0C:Z

    iput-object v6, v12, LX/CLn;->A05:LX/DB8;

    iput v2, v12, LX/CLn;->A03:I

    iput v1, v12, LX/CLn;->A01:I

    iput v0, v12, LX/CLn;->A02:I

    iput-object v4, v12, LX/CLn;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v12, LX/CLn;->A0A:Z

    goto/16 :goto_a

    :cond_88
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellPinSetupFragment;

    if-eqz v0, :cond_8e

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    invoke-static {v1}, LX/DS8;->A03(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v13

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v0

    iget-object v0, v0, LX/DS8;->A04:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v1}, LX/DS8;->A04(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v10

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A01:LX/71d;

    if-eqz v0, :cond_d1

    if-eqz v10, :cond_8d

    invoke-virtual {v0}, LX/71d;->A02()V

    :goto_14
    invoke-static {v1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0E()Z

    move-result v12

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    if-eqz v13, :cond_8c

    sget-object v7, LX/Ctz;->A02:LX/Ctz;

    :goto_15
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A02:LX/DrG;

    if-eqz v5, :cond_d0

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v0

    iget-object v0, v0, LX/DS8;->A03:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    if-eqz v13, :cond_8b

    const v3, 0x7f141494

    :cond_89
    :goto_16
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/DS8;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0B()Z

    move-result v1

    const v0, 0x7f141496

    if-eqz v12, :cond_8a

    const v0, 0x7f141498

    :cond_8a
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/CLj;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v9, v12, LX/CLj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v12, LX/CLj;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v12, LX/CLj;->A04:LX/DrG;

    iput-object v7, v12, LX/CLj;->A05:LX/Ctz;

    iput v3, v12, LX/CLj;->A02:I

    iput v4, v12, LX/CLj;->A00:I

    iput-boolean v11, v12, LX/CLj;->A08:Z

    iput-object v2, v12, LX/CLj;->A07:Ljava/lang/String;

    iput-boolean v10, v12, LX/CLj;->A0A:Z

    iput-boolean v13, v12, LX/CLj;->A0B:Z

    iput-boolean v1, v12, LX/CLj;->A09:Z

    iput v0, v12, LX/CLj;->A01:I

    goto/16 :goto_a

    :cond_8b
    const v3, 0x7f141497

    if-eqz v12, :cond_89

    const v3, 0x7f141499

    goto :goto_16

    :cond_8c
    sget-object v7, LX/Ctz;->A03:LX/Ctz;

    goto :goto_15

    :cond_8d
    invoke-virtual {v0}, LX/71d;->A03()V

    goto :goto_14

    :cond_8e
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellBsIntroFragment;

    if-eqz v0, :cond_d8

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellBsIntroFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellBsIntroFragment;->A01:LX/DHV;

    if-nez v1, :cond_8f

    const-string v0, "componentListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8f
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellBsIntroFragment;->A00:LX/ByC;

    if-nez v0, :cond_90

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_0

    :cond_90
    iget-object v0, v0, LX/ByC;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/CFH;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v3, v12, LX/CFH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v12, LX/CFH;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v12, LX/CFH;->A02:LX/DHV;

    iput-object v0, v12, LX/CFH;->A01:Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce;

    goto/16 :goto_a

    :cond_91
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_d8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d8

    invoke-static {v0}, LX/DS8;->A03(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v8

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v1

    iget-object v1, v1, LX/DS8;->A04:LX/2JI;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v20, v1, 0x1

    invoke-static {v0}, LX/DS8;->A04(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v21

    if-eqz v21, :cond_92

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2H()V

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A01:LX/71d;

    if-eqz v1, :cond_ce

    invoke-virtual {v1}, LX/71d;->A02()V

    :goto_17
    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A02:LX/4Tm;

    sget-object v2, LX/4Tm;->A02:LX/4Tm;

    if-ne v1, v2, :cond_94

    iget-boolean v1, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A04:Z

    if-eqz v1, :cond_93

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A01:LX/DMn;

    if-eqz v2, :cond_ca

    const/4 v3, 0x0

    const-string v1, "PIN_SUCCESS"

    invoke-static {v2, v1}, LX/DMn;->A00(LX/DMn;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    new-instance v2, LX/DYA;

    invoke-direct {v2, v0}, LX/DYA;-><init>(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;)V

    :goto_18
    new-instance v7, LX/CHd;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v4, v7, LX/CHd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v7, LX/CHd;->A00:LX/DrH;

    iput-object v3, v7, LX/CHd;->A02:Ljava/lang/Integer;

    iput-object v3, v7, LX/CHd;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/CHd;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_92
    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A01:LX/71d;

    if-eqz v1, :cond_cf

    invoke-virtual {v1}, LX/71d;->A03()V

    goto :goto_17

    :cond_93
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v1

    iget-object v1, v1, LX/DS8;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HX;

    invoke-static {v1}, LX/2HX;->A05(LX/2HX;)V

    iget-object v1, v1, LX/2HX;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_94

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A01:LX/DMn;

    if-eqz v2, :cond_cb

    const-string v1, "HELP_CENTER"

    invoke-static {v2, v1}, LX/DMn;->A00(LX/DMn;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "https://www.facebook.com/help/messenger-app/431055522328649?ref=learn_more"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v6, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    if-nez v6, :cond_d6

    const-string v0, "messengerBrowserLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_94
    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A02:LX/4Tm;

    if-ne v1, v2, :cond_95

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A01:LX/DMn;

    if-eqz v2, :cond_cd

    const-string v1, "CREATE_PIN"

    invoke-static {v2, v1}, LX/DMn;->A00(LX/DMn;Ljava/lang/String;)V

    :cond_95
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    if-eqz v8, :cond_ba

    sget-object v12, LX/Ctz;->A02:LX/Ctz;

    :goto_19
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v2

    iget-object v2, v2, LX/DS8;->A03:LX/2JI;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v16

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    iget-object v5, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A02:LX/DrG;

    if-eqz v5, :cond_cc

    instance-of v3, v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationPinEntryFragment;

    if-eqz v3, :cond_ad

    const v17, 0x7f1415f8

    if-eqz v8, :cond_96

    const v17, 0x7f1415f6

    :cond_96
    :goto_1a
    const v18, 0x7f142582

    if-eqz v8, :cond_97

    const v18, 0x7f1425ab

    :cond_97
    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;

    if-eqz v2, :cond_a5

    const v7, 0x7f144f22

    :cond_98
    :goto_1b
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v2

    invoke-virtual {v2}, LX/DS8;->A05()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A09:LX/1X4;

    instance-of v4, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/EotrPinCodeSetupFragment;

    if-eqz v4, :cond_a4

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2K()Z

    move-result v2

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v24

    :goto_1c
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A2L()Z

    move-result v23

    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    if-eqz v2, :cond_a1

    move-object v4, v0

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    instance-of v2, v4, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationPinEntryFragment;

    if-nez v2, :cond_a0

    instance-of v2, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;

    if-nez v2, :cond_a0

    instance-of v2, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;

    if-nez v2, :cond_99

    instance-of v2, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;

    if-nez v2, :cond_a0

    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Z

    move-result v2

    if-nez v2, :cond_99

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A2L()Z

    move-result v2

    :goto_1d
    const/16 v22, 0x0

    if-nez v2, :cond_9a

    :cond_99
    :goto_1e
    const/16 v22, 0x1

    :cond_9a
    :goto_1f
    if-nez v3, :cond_9f

    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;

    if-nez v2, :cond_9f

    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;

    if-eqz v2, :cond_9e

    move-object v2, v0

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;

    iget-boolean v2, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;->A00:Z

    if-eqz v2, :cond_9b

    const/16 v25, 0x1

    if-eqz v8, :cond_9c

    :cond_9b
    const/16 v25, 0x0

    :cond_9c
    :goto_20
    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;

    if-eqz v2, :cond_9d

    const v19, 0x7f1448d9

    :goto_21
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v2

    invoke-virtual {v2}, LX/2HH;->A0B()Z

    move-result v26

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-static {v0}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010533001d4727L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v7, LX/CQy;

    move-object v8, v7

    move-object v10, v6

    move-object v11, v5

    invoke-direct/range {v8 .. v27}, LX/CQy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/DrG;LX/Ctz;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IIIIZZZZZZZZ)V

    goto/16 :goto_8

    :cond_9d
    const v19, 0x7f1408b3

    goto :goto_21

    :cond_9e
    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;

    if-eqz v2, :cond_9b

    :cond_9f
    xor-int/lit8 v25, v8, 0x1

    goto :goto_20

    :cond_a0
    const/16 v22, 0x0

    goto :goto_1f

    :cond_a1
    if-eqz v4, :cond_a2

    invoke-static {v0}, LX/DS8;->A03(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v2

    if-nez v2, :cond_99

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2K()Z

    move-result v2

    const/16 v22, 0x0

    if-eqz v2, :cond_9a

    goto :goto_1e

    :cond_a2
    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;

    if-eqz v2, :cond_a3

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Z

    move-result v2

    if-nez v2, :cond_99

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A2L()Z

    move-result v2

    goto :goto_1d

    :cond_a3
    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Z

    move-result v22

    goto :goto_1f

    :cond_a4
    const/16 v24, 0x0

    goto/16 :goto_1c

    :cond_a5
    if-eqz v3, :cond_a6

    const v7, 0x7f1415f7

    goto/16 :goto_1b

    :cond_a6
    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;

    if-eqz v2, :cond_a7

    const v7, 0x7f1448d7

    goto/16 :goto_1b

    :cond_a7
    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;

    if-nez v2, :cond_ac

    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;

    if-nez v2, :cond_ac

    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmDeleteAndResetPinFragment;

    if-eqz v2, :cond_a9

    move-object v4, v0

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmDeleteAndResetPinFragment;

    instance-of v2, v4, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/EotrPinCodeSetupFragment;

    if-eqz v2, :cond_ab

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2K()Z

    move-result v2

    if-nez v2, :cond_a8

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    move-result-object v4

    sget-object v2, LX/4Tm;->A0c:LX/4Tm;

    const v7, 0x7f14182b

    if-ne v4, v2, :cond_98

    :cond_a8
    const v7, 0x7f141490

    goto/16 :goto_1b

    :cond_a9
    iget-object v4, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A02:LX/4Tm;

    sget-object v2, LX/4Tm;->A0D:LX/4Tm;

    if-ne v4, v2, :cond_aa

    const v7, 0x7f141ddd

    goto/16 :goto_1b

    :cond_aa
    sget-object v2, LX/4Tm;->A0R:LX/4Tm;

    if-eq v4, v2, :cond_ac

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A2M()Z

    move-result v2

    if-nez v2, :cond_a8

    const v7, 0x7f142583

    goto/16 :goto_1b

    :cond_ab
    const v7, 0x7f141860

    goto/16 :goto_1b

    :cond_ac
    const v7, 0x7f1408b4

    goto/16 :goto_1b

    :cond_ad
    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;

    if-eqz v2, :cond_ae

    const v17, 0x7f1448d8

    if-eqz v8, :cond_96

    const v17, 0x7f1448d6

    goto/16 :goto_1a

    :cond_ae
    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;

    if-nez v2, :cond_b8

    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;

    if-nez v2, :cond_b8

    instance-of v2, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmDeleteAndResetPinFragment;

    if-eqz v2, :cond_b2

    move-object v6, v0

    check-cast v6, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmDeleteAndResetPinFragment;

    instance-of v2, v6, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/EotrPinCodeSetupFragment;

    if-eqz v2, :cond_b5

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    move-result-object v4

    sget-object v2, LX/4Tm;->A0c:LX/4Tm;

    if-ne v4, v2, :cond_b0

    const v17, 0x7f142584

    :goto_22
    if-eqz v8, :cond_96

    :cond_af
    const v17, 0x7f142580

    goto/16 :goto_1a

    :cond_b0
    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2K()Z

    move-result v2

    if-nez v2, :cond_b1

    const v17, 0x7f141829

    if-eqz v8, :cond_96

    const v17, 0x7f141828

    goto/16 :goto_1a

    :cond_b1
    const v17, 0x7f14182a

    goto :goto_22

    :cond_b2
    iget-object v4, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A02:LX/4Tm;

    sget-object v2, LX/4Tm;->A0D:LX/4Tm;

    if-ne v4, v2, :cond_b3

    if-eqz v8, :cond_b6

    const v17, 0x7f141dda

    goto/16 :goto_1a

    :cond_b3
    sget-object v2, LX/4Tm;->A0R:LX/4Tm;

    if-ne v4, v2, :cond_b4

    if-nez v8, :cond_b9

    const v17, 0x7f1408b5

    goto/16 :goto_1a

    :cond_b4
    if-nez v8, :cond_af

    const v17, 0x7f142584

    goto/16 :goto_1a

    :cond_b5
    const v17, 0x7f14185f

    if-eqz v8, :cond_96

    const v17, 0x7f14185e

    goto/16 :goto_1a

    :cond_b6
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2K()Z

    move-result v2

    if-eqz v2, :cond_b7

    const v17, 0x7f141ddc

    goto/16 :goto_1a

    :cond_b7
    const v17, 0x7f141ddb

    goto/16 :goto_1a

    :cond_b8
    const v17, 0x7f1408b5

    if-eqz v8, :cond_96

    :cond_b9
    const v17, 0x7f1408ae

    goto/16 :goto_1a

    :cond_ba
    sget-object v12, LX/Ctz;->A03:LX/Ctz;

    goto/16 :goto_19

    :cond_bb
    const-string v0, "pinListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_bc
    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_bd
    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_be
    iget-object v4, v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A03:LX/CuL;

    const-string v1, "touchPoint"

    if-nez v4, :cond_bf

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_bf
    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v0, v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DHX;

    invoke-static {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)Z

    iget-object v0, v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A03:LX/CuL;

    if-nez v0, :cond_d3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c0
    const-string v0, "pinLockedComponentListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c1
    const-string v0, "componentListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c2
    const-string v0, "componentListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c3
    const-string v0, "resetRecoveryCodeListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c4
    const-string v0, "otherStepsToRestoreListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c5
    const-string v0, "resetPinListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c6
    const-string v0, "eotrComponentListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c7
    const-string v0, "componentListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c8
    const-string v0, "vdStatusRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c9
    const-string v0, "enterRecoveryCodeNuxListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_ca
    const-string v0, "createPinEntrypointLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_cb
    const-string v0, "createPinEntrypointLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_cc
    const-string v0, "pinListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_cd
    const-string v0, "createPinEntrypointLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_ce
    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_cf
    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d0
    const-string v0, "pinListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d1
    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d2
    invoke-virtual {v1}, LX/71d;->A03()V

    return-void

    :cond_d3
    iget-boolean v3, v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A04:Z

    instance-of v0, v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNewUserHardNuxSetupBackupFragment;

    if-eqz v0, :cond_d4

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A06()LX/3WO;

    move-result-object v1

    sget-object v0, LX/3WO;->A03:LX/3WO;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_23
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "SetupBackupComponentProvider"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d4
    const/4 v2, 0x0

    goto :goto_23

    :pswitch_0
    new-instance v4, LX/CDB;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/CDB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/CDB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v4, LX/CDB;->A01:LX/DHX;

    goto :goto_24

    :pswitch_1
    new-instance v4, LX/CD6;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/CD6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/CD6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v4, LX/CD6;->A01:LX/DHX;

    goto :goto_24

    :pswitch_2
    new-instance v4, LX/CDD;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/CDD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/CDD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v4, LX/CDD;->A01:LX/DHX;

    goto :goto_24

    :pswitch_3
    new-instance v4, LX/CD9;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/CD9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/CD9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v4, LX/CD9;->A01:LX/DHX;

    goto :goto_24

    :pswitch_4
    new-instance v4, LX/CD8;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/CD8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/CD8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v4, LX/CD8;->A01:LX/DHX;

    goto :goto_24

    :pswitch_5
    new-instance v4, LX/CFP;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/CFP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/CFP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v4, LX/CFP;->A01:LX/DHX;

    iput-boolean v3, v4, LX/CFP;->A03:Z

    goto :goto_24

    :pswitch_6
    const/4 v3, 0x1

    :pswitch_7
    new-instance v4, LX/CFN;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/CFN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/CFN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v4, LX/CFN;->A01:LX/DHX;

    iput-boolean v3, v4, LX/CFN;->A03:Z

    goto :goto_24

    :pswitch_8
    new-instance v4, LX/CFO;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/CFO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/CFO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v4, LX/CFO;->A01:LX/DHX;

    iput-boolean v2, v4, LX/CFO;->A03:Z

    goto :goto_24

    :pswitch_9
    new-instance v4, LX/CBW;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v7, v4, LX/CBW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v4, LX/CBW;->A00:LX/DHX;

    :goto_24
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533010c4816L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-virtual {v3, v4}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_d5
    invoke-virtual {v3, v4}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :pswitch_a
    const-string v0, "PinCreationFailure touch point has its own fragment"

    goto :goto_25

    :pswitch_b
    const-string v0, "the touch point should not be able see nux"

    :goto_25
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2B()V

    sget-object v0, LX/CvQ;->A04:LX/CvQ;

    invoke-static {v0, v6}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    return-void

    :cond_d6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v8, 0x40

    const-string v7, "eb_create_pin_chat_entity_help"

    invoke-static/range {v2 .. v8}, LX/D5W;->A00(Landroid/content/Context;Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2B()V

    return-void

    :cond_d7
    invoke-virtual {v1}, LX/71d;->A02()V

    :cond_d8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_6
        :pswitch_b
    .end packed-switch
.end method

.method public final A20()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A06:LX/72Y;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "migAlertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A21()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A05:LX/RRt;

    if-eqz v1, :cond_1

    const-string v0, "encrypted_backup"

    invoke-virtual {v1, v0}, LX/RRt;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "neueNuxFunnelLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A22()V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/0Wk;->A0w()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public A23(Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxMoreOptionFragment;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxMoreOptionFragment;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxMoreOptionFragment;->A00:LX/RU0;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;->A00:LX/RU0;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v3, LX/RPX;

    invoke-direct {v3, v0}, LX/RPX;-><init>(Ljava/lang/Class;)V

    iget-object v2, v3, LX/RPX;->A00:Landroid/content/Intent;

    const-string v1, "com.facebook.fragment.PUSH_BACK_STACK"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v3, LX/RPX;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const v1, 0x7f0b06b2

    invoke-virtual {v0, v1}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_3
    invoke-virtual {v2, p1, p2, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, p2}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void
.end method

.method public final A24(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A20()V

    invoke-static {p0}, LX/Baf;->A0e(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-static {v2, p3, p5, v0}, LX/DTS;->A00(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/DTS;

    invoke-direct {v0, p6, v1}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p4}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public final A25(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A20()V

    invoke-static {p0}, LX/Baf;->A0e(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)LX/KE9;

    move-result-object v1

    invoke-virtual {v1, p3}, LX/VmQ;->A0M(I)V

    invoke-virtual {v1, p4}, LX/VmQ;->A04(I)V

    const/16 v0, 0xe

    invoke-static {v1, p1, v0, p5}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const/16 v0, 0xf

    invoke-static {v1, p2, v0, p6}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public final A26()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_nux_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x3545999a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200196

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A08:Lcom/facebook/litho/LithoView;

    const-string v2, "_container"

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A08:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x569a36bc

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    return-void
.end method
